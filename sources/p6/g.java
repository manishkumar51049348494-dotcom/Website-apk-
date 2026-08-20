package P6;

import I6.C0914s;
import b7.InterfaceC2049a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f16260a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f16261b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public com.bumptech.glide.f f16262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f16263d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16264e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f16265f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Class f16266g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public com.google.android.gms.common.k f16267h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public N6.i f16268i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Map f16269j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Class f16270k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f16271l;
    public boolean m;
    public N6.f n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public com.bumptech.glide.g f16272o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public j f16273p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f16274q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f16275r;

    public final ArrayList a() {
        boolean z10 = this.m;
        ArrayList arrayList = this.f16261b;
        if (!z10) {
            this.m = true;
            arrayList.clear();
            ArrayList arrayListB = b();
            int size = arrayListB.size();
            for (int i5 = 0; i5 < size; i5++) {
                T6.s sVar = (T6.s) arrayListB.get(i5);
                N6.f fVar = sVar.f20865a;
                List list = sVar.f20866b;
                if (!arrayList.contains(fVar)) {
                    arrayList.add(sVar.f20865a);
                }
                for (int i10 = 0; i10 < list.size(); i10++) {
                    if (!arrayList.contains(list.get(i10))) {
                        arrayList.add((N6.f) list.get(i10));
                    }
                }
            }
        }
        return arrayList;
    }

    public final ArrayList b() {
        boolean z10 = this.f16271l;
        ArrayList arrayList = this.f16260a;
        if (!z10) {
            this.f16271l = true;
            arrayList.clear();
            List listF = this.f16262c.a().f(this.f16263d);
            int size = listF.size();
            for (int i5 = 0; i5 < size; i5++) {
                T6.s sVarA = ((T6.t) listF.get(i5)).a(this.f16263d, this.f16264e, this.f16265f, this.f16268i);
                if (sVarA != null) {
                    arrayList.add(sVarA);
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final w c(Class cls) {
        w wVar;
        Class cls2;
        Class cls3;
        Class cls4;
        w wVar2;
        ArrayList arrayList;
        InterfaceC2049a interfaceC2049a;
        Class cls5 = cls;
        com.bumptech.glide.i iVarA = this.f16262c.a();
        Class cls6 = this.f16266g;
        Class cls7 = this.f16270k;
        e7.c cVar = iVarA.f28030i;
        j7.i iVar = (j7.i) cVar.f32979b.getAndSet(null);
        if (iVar == null) {
            iVar = new j7.i();
        }
        iVar.f35081a = cls5;
        iVar.f35082b = cls6;
        iVar.f35083c = cls7;
        synchronized (cVar.f32978a) {
            wVar = (w) cVar.f32978a.get(iVar);
        }
        cVar.f32979b.set(iVar);
        iVarA.f28030i.getClass();
        if (e7.c.f32977c.equals(wVar)) {
            return null;
        }
        if (wVar != null) {
            return wVar;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Class<?> cls8 : iVarA.f28024c.I(cls5, cls6)) {
            for (Class cls9 : iVarA.f28027f.l(cls8, cls7)) {
                Y5.j jVar = iVarA.f28024c;
                synchronized (jVar) {
                    arrayList = new ArrayList();
                    Iterator it = ((ArrayList) jVar.f23939Y).iterator();
                    while (it.hasNext()) {
                        List<e7.d> list = (List) ((HashMap) jVar.f23940Z).get((String) it.next());
                        if (list != null) {
                            for (e7.d dVar : list) {
                                if (dVar.f32980a.isAssignableFrom(cls5) && cls8.isAssignableFrom(dVar.f32981b)) {
                                    arrayList.add(dVar.f32982c);
                                }
                            }
                        }
                    }
                }
                C0914s c0914s = iVarA.f28027f;
                synchronized (c0914s) {
                    if (!cls9.isAssignableFrom(cls8)) {
                        for (b7.b bVar : c0914s.f9887b) {
                            if (bVar.f27315a.isAssignableFrom(cls8) && cls9.isAssignableFrom(bVar.f27316b)) {
                                interfaceC2049a = bVar.f27317c;
                            } else {
                                cls5 = cls;
                            }
                        }
                        throw new IllegalArgumentException("No transcoder registered to transcode from " + cls8 + " to " + cls9);
                    }
                    interfaceC2049a = b7.c.f27318Y;
                }
                arrayList2.add(new i(cls5, cls8, cls9, arrayList, interfaceC2049a, iVarA.f28031j));
                cls5 = cls;
            }
            cls5 = cls;
        }
        if (arrayList2.isEmpty()) {
            cls2 = cls;
            cls3 = cls6;
            cls4 = cls7;
            wVar2 = null;
        } else {
            cls2 = cls;
            cls3 = cls6;
            cls4 = cls7;
            wVar2 = new w(cls2, cls3, cls4, arrayList2, iVarA.f28031j);
        }
        e7.c cVar2 = iVarA.f28030i;
        synchronized (cVar2.f32978a) {
            cVar2.f32978a.put(new j7.i(cls2, cls3, cls4), wVar2 != null ? wVar2 : e7.c.f32977c);
        }
        return wVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        r1 = r3.f32975b;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final N6.c d(java.lang.Object r6) {
        /*
            r5 = this;
            com.bumptech.glide.f r0 = r5.f16262c
            com.bumptech.glide.i r0 = r0.a()
            e7.b r0 = r0.f28023b
            java.lang.Class r1 = r6.getClass()
            monitor-enter(r0)
            java.util.ArrayList r2 = r0.f32976a     // Catch: java.lang.Throwable -> L2b
            java.util.Iterator r2 = r2.iterator()     // Catch: java.lang.Throwable -> L2b
        L13:
            boolean r3 = r2.hasNext()     // Catch: java.lang.Throwable -> L2b
            if (r3 == 0) goto L2d
            java.lang.Object r3 = r2.next()     // Catch: java.lang.Throwable -> L2b
            e7.a r3 = (e7.C3451a) r3     // Catch: java.lang.Throwable -> L2b
            java.lang.Class r4 = r3.f32974a     // Catch: java.lang.Throwable -> L2b
            boolean r4 = r4.isAssignableFrom(r1)     // Catch: java.lang.Throwable -> L2b
            if (r4 == 0) goto L13
            N6.c r1 = r3.f32975b     // Catch: java.lang.Throwable -> L2b
            monitor-exit(r0)
            goto L2f
        L2b:
            r6 = move-exception
            goto L4a
        L2d:
            monitor-exit(r0)
            r1 = 0
        L2f:
            if (r1 == 0) goto L32
            return r1
        L32:
            com.bumptech.glide.h r0 = new com.bumptech.glide.h
            java.lang.Class r6 = r6.getClass()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "Failed to find source encoder for data class: "
            r1.<init>(r2)
            r1.append(r6)
            java.lang.String r6 = r1.toString()
            r0.<init>(r6)
            throw r0
        L4a:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L2b
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: P6.g.d(java.lang.Object):N6.c");
    }

    public final N6.m e(Class cls) {
        N6.m mVar = (N6.m) this.f16269j.get(cls);
        if (mVar == null) {
            Iterator it = this.f16269j.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                if (((Class) entry.getKey()).isAssignableFrom(cls)) {
                    mVar = (N6.m) entry.getValue();
                    break;
                }
            }
        }
        if (mVar != null) {
            return mVar;
        }
        if (!this.f16269j.isEmpty() || !this.f16274q) {
            return V6.c.f22500b;
        }
        throw new IllegalArgumentException("Missing transformation for " + cls + ". If you wish to ignore unknown resource types, use the optional transformation methods.");
    }
}
