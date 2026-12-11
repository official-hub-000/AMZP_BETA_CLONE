#!/usr/bin/env python3
"""Real CPU flow/camera fixtures on JVM. NOT Android quality/performance acceptance."""
from pathlib import Path
import subprocess,uuid
import jdk4py
R=Path(__file__).resolve().parents[1];w=R/'.local/motion_v143'/str(uuid.uuid4());w.mkdir(parents=True);classes=w/'classes';classes.mkdir();j=R/'toolchain_local/java_src/com/nextmotion'
sources={
'com/nextmotion/ScopedCancellation.java':'package com.nextmotion;public class ScopedCancellation {static int checks,limit=Integer.MAX_VALUE;public static void check(){if(++checks>=limit)throw new java.util.concurrent.CancellationException();}}',
'com/nextmotion/MotionTest.java':r'''package com.nextmotion;import java.util.*;
public class MotionTest {
 static void ok(boolean b,String s){if(!b)throw new AssertionError(s);}static void near(double x,double y,double tolerance){ok(Math.abs(x-y)<=tolerance,"expected "+y+" got "+x);}static int[] image(int w,int h){Random r=new Random(10);int[] p=new int[w*h];for(int y=0;y<h;y++)for(int x=0;x<w;x++){int l=r.nextInt(256);p[y*w+x]=0xff000000|(l<<16)|(l<<8)|l;}return p;}
 static void shift(int[] a,int[] b,int w,int h,int dx,int dy){ScopedRgba.translate(a,b,w,h,dx,dy);}
 public static void main(String[] args){int w=96,h=80;int[] a=image(w,h),b=new int[a.length],out=new int[a.length];shift(a,b,w,h,4,-2);ScopedFlow.Field f=ScopedFlow.estimate(a,b,w,h,true,1,50),back=ScopedFlow.estimate(b,a,w,h,true,1,50);near(f.x(48,40),4,.75);near(f.y(48,40),-2,.75);double[] fitted=ScopedCamera.fit(f);near(fitted[2],4,1.1);near(fitted[3],-2,1.1);
 ScopedFlow.interpolate(a,b,out,f,back,0);ok(Arrays.equals(a,out),"exact first endpoint");ScopedFlow.interpolate(a,b,out,f,back,1);ok(Arrays.equals(b,out),"exact last endpoint");ScopedFlow.interpolate(a,b,out,f,back,.5f);long error=0,blendError=0;int n=0;for(int y=18;y<h-18;y++)for(int x=18;x<w-18;x++){int target=a[(y+1)*w+x-2]&255;error+=Math.abs((out[y*w+x]&255)-target);blendError+=Math.abs((ScopedRgba.mix(a[y*w+x],b[y*w+x],32768)&255)-target);n++;}ok(error<blendError*.5,"motion compensation must beat crossfade: "+error+" / "+blendError);
 // Opposite motion regions must not collapse into one global vector.
 for(int y=0;y<h;y++)for(int x=0;x<w;x++){int sx=x+(x<w/2?-3:3);b[y*w+x]=sx>=0&&sx<w?a[y*w+sx]:0;}f=ScopedFlow.estimate(a,b,w,h,true,0,50);near(f.x(20,40),3,1);near(f.x(76,40),-3,1);
 // Motion remains observable for a black alpha silhouette.
 Arrays.fill(a,0);for(int y=20;y<60;y++)for(int x=20;x<60;x++)a[y*w+x]=0xff000000;shift(a,b,w,h,4,0);f=ScopedFlow.estimate(a,b,w,h,true,0,50);ok(f.x(20,40)>1,"alpha edge flow");ScopedFlow.interpolate(a,b,out,f,ScopedFlow.estimate(b,a,w,h,true,0,50),.5f);for(int p:out)ok((p&0xffffff)==0,"transparent RGB halo");
 ScopedFlow.Field zero=new ScopedFlow.Field(w,h,f.columns,f.rows);ScopedFlow.blur(a,out,zero,zero,.8f,64,false,false);ok(Arrays.equals(a,out),"zero motion blur identity");ScopedFlow.blur(a,out,zero,f,0,64,false,false);ok(Arrays.equals(a,out),"zero amount identity");
 // Exact similarity field including rotation and zoom, with an outlier region.
 f=new ScopedFlow.Field(400,300,16,12);double angle=.04,s=1.012,ca=s*Math.cos(angle),cb=s*Math.sin(angle);for(int i=0;i<f.dx.length;i++){double x=(i%f.columns)*399d/(f.columns-1),y=(i/f.columns)*299d/(f.rows-1);f.dx[i]=(float)(ca*x-cb*y+3-x);f.dy[i]=(float)(cb*x+ca*y-2-y);f.confidence[i]=1;if(i%19==0){f.dx[i]+=40;f.dy[i]-=30;}}double[] camera=ScopedCamera.fit(f);near(camera[0],ca,.003);near(camera[1],cb,.003);near(camera[2],3,.7);near(camera[3],-2,.7);double[] id=ScopedCamera.compose(camera,ScopedCamera.inverse(camera));near(id[0],1,1e-8);near(id[1],0,1e-8);near(id[2],0,1e-8);near(id[3],0,1e-8);
 double[][] path={ScopedCamera.identity(),new double[]{ca,cb,3,-2},new double[]{1,0,1,0}};double[][] corrections=ScopedCamera.corrections(path,1,true);for(int i=0;i<path.length;i++){id=ScopedCamera.compose(corrections[i],path[i]);near(id[0],1,1e-8);near(id[1],0,1e-8);near(id[2],0,1e-8);near(id[3],0,1e-8);}a=image(w,h);ScopedCamera.warp(a,out,w,h,ScopedCamera.identity(),1,0,0);ok(Arrays.equals(a,out),"identity warp");near(ScopedCamera.crop(ScopedCamera.identity(),w,h,1.3),1,.00001);
 ScopedCancellation.limit=ScopedCancellation.checks+2;try{ScopedFlow.estimate(a,b,w,h,true,1,50);throw new AssertionError("flow cancel");}catch(java.util.concurrent.CancellationException expected){}ScopedCancellation.limit=Integer.MAX_VALUE;
 System.out.println("PASS real CPU motion: textured translation, bidirectional compensated interpolation beats crossfade, opposite-region flow, alpha-only silhouette/no RGB halos, zero blur identity, robust rotation/scale/translation with outliers, inverse/lock/crop/warp and cooperative cancellation");
 }
}'''}
paths=[]
for n,text in sources.items():p=w/n;p.parent.mkdir(parents=True,exist_ok=True);p.write_text(text);paths.append(str(p))
java=str(Path(jdk4py.JAVA_HOME)/'bin/java');subprocess.run([java,'-cp',str(R/'.local/java_tools/ecj.jar'),'org.eclipse.jdt.internal.compiler.batch.Main','-1.6','-nowarn','-proc:none','-bootclasspath',str(R/'.local/java_tools/android.jar'),'-d',str(classes),*paths,*[str(j/(name+'.java')) for name in ('ScopedRgba','ScopedFlow','ScopedCamera')]],check=True);subprocess.run([java,'-cp',str(classes),'com.nextmotion.MotionTest'],check=True)
