import Nav from '@/components/Nav';
import { works } from '@/lib/data';
export default function Project({params}:{params:{slug:string}}){const w=works.find(x=>x.slug===params.slug)||works[0];return <><Nav/><section className="hero" style={{background:`linear-gradient(rgba(32,55,44,.7),rgba(32,55,44,.8)),url(${w.image}) center/cover`}}><div className="container"><div className="eyebrow">{w.city}</div><h1 className="serif">{w.title}</h1><p>Project page ready for gallery, materials, videos and before/after.</p></div></section></>}
