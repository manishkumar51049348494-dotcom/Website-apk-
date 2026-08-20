package com.bumptech.glide;

import H.o0;
import I6.C0914s;
import T3.C1605n;
import T3.r;
import T6.t;
import T6.u;
import T6.v;
import T6.w;
import T6.y;
import T6.z;
import X1.C1713p;
import Z4.d0;
import b7.InterfaceC2049a;
import e7.C3451a;
import e7.C3452b;
import j7.AbstractC3942e;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f28022a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C3452b f28023b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Y5.j f28024c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e7.f f28025d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final com.bumptech.glide.load.data.g f28026e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0914s f28027f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final o0 f28028g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final d0 f28029h = new d0(15);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final e7.c f28030i = new e7.c();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C1713p f28031j;

    public i() {
        C1713p c1713p = new C1713p(new O2.e(20), new C1605n(), new r(11));
        this.f28031j = c1713p;
        this.f28022a = new w(c1713p);
        this.f28023b = new C3452b(0);
        this.f28024c = new Y5.j(20);
        e7.f fVar = new e7.f();
        fVar.f32985a = new ArrayList();
        this.f28025d = fVar;
        this.f28026e = new com.bumptech.glide.load.data.g();
        this.f28027f = new C0914s(3);
        this.f28028g = new o0(4, (byte) 0);
        List listAsList = Arrays.asList("Animation", "Bitmap", "BitmapDrawable");
        ArrayList arrayList = new ArrayList(listAsList.size());
        arrayList.add("legacy_prepend_all");
        Iterator it = listAsList.iterator();
        while (it.hasNext()) {
            arrayList.add((String) it.next());
        }
        arrayList.add("legacy_append");
        Y5.j jVar = this.f28024c;
        synchronized (jVar) {
            try {
                ArrayList<String> arrayList2 = new ArrayList((ArrayList) jVar.f23939Y);
                ((ArrayList) jVar.f23939Y).clear();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((ArrayList) jVar.f23939Y).add((String) it2.next());
                }
                for (String str : arrayList2) {
                    if (!arrayList.contains(str)) {
                        ((ArrayList) jVar.f23939Y).add(str);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void a(Class cls, N6.c cVar) {
        C3452b c3452b = this.f28023b;
        synchronized (c3452b) {
            c3452b.f32976a.add(new C3451a(cls, cVar));
        }
    }

    public final void b(Class cls, N6.l lVar) {
        e7.f fVar = this.f28025d;
        synchronized (fVar) {
            fVar.f32985a.add(new e7.e(cls, lVar));
        }
    }

    public final void c(Class cls, Class cls2, u uVar) {
        w wVar = this.f28022a;
        synchronized (wVar) {
            z zVar = wVar.f20869a;
            synchronized (zVar) {
                try {
                    y yVar = new y(cls, cls2, uVar);
                    ArrayList arrayList = zVar.f20883a;
                    arrayList.add(arrayList.size(), yVar);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            wVar.f20870b.f35854a.clear();
        }
    }

    public final void d(String str, Class cls, Class cls2, N6.k kVar) {
        Y5.j jVar = this.f28024c;
        synchronized (jVar) {
            jVar.H(str).add(new e7.d(cls, cls2, kVar));
        }
    }

    public final ArrayList e() {
        ArrayList arrayList;
        o0 o0Var = this.f28028g;
        synchronized (o0Var) {
            arrayList = o0Var.f7888b;
        }
        if (arrayList.isEmpty()) {
            throw new h("Failed to find image header parser.");
        }
        return arrayList;
    }

    public final List f(Object obj) {
        List listUnmodifiableList;
        w wVar = this.f28022a;
        wVar.getClass();
        Class<?> cls = obj.getClass();
        synchronized (wVar) {
            v vVar = (v) wVar.f20870b.f35854a.get(cls);
            listUnmodifiableList = vVar == null ? null : vVar.f20868a;
            if (listUnmodifiableList == null) {
                listUnmodifiableList = Collections.unmodifiableList(wVar.f20869a.b(cls));
                if (((v) wVar.f20870b.f35854a.put(cls, new v(listUnmodifiableList))) != null) {
                    throw new IllegalStateException("Already cached loaders for model: " + cls);
                }
            }
        }
        if (listUnmodifiableList.isEmpty()) {
            throw new h("Failed to find any ModelLoaders registered for model class: " + obj.getClass());
        }
        int size = listUnmodifiableList.size();
        List arrayList = Collections.EMPTY_LIST;
        boolean z10 = true;
        for (int i5 = 0; i5 < size; i5++) {
            t tVar = (t) listUnmodifiableList.get(i5);
            if (tVar.b(obj)) {
                if (z10) {
                    arrayList = new ArrayList(size - i5);
                    z10 = false;
                }
                arrayList.add(tVar);
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        throw new h("Found ModelLoaders for model class: " + listUnmodifiableList + ", but none that handle this specific model instance: " + obj);
    }

    public final com.bumptech.glide.load.data.f g(Object obj) {
        com.bumptech.glide.load.data.f fVarB;
        com.bumptech.glide.load.data.g gVar = this.f28026e;
        synchronized (gVar) {
            try {
                AbstractC3942e.b(obj);
                com.bumptech.glide.load.data.e eVar = (com.bumptech.glide.load.data.e) ((HashMap) gVar.f28066Y).get(obj.getClass());
                if (eVar == null) {
                    Iterator it = ((HashMap) gVar.f28066Y).values().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        com.bumptech.glide.load.data.e eVar2 = (com.bumptech.glide.load.data.e) it.next();
                        if (eVar2.a().isAssignableFrom(obj.getClass())) {
                            eVar = eVar2;
                            break;
                        }
                    }
                }
                if (eVar == null) {
                    eVar = com.bumptech.glide.load.data.g.f28064Z;
                }
                fVarB = eVar.b(obj);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return fVarB;
    }

    public final void h(com.bumptech.glide.load.data.e eVar) {
        com.bumptech.glide.load.data.g gVar = this.f28026e;
        synchronized (gVar) {
            ((HashMap) gVar.f28066Y).put(eVar.a(), eVar);
        }
    }

    public final void i(Class cls, Class cls2, InterfaceC2049a interfaceC2049a) {
        C0914s c0914s = this.f28027f;
        synchronized (c0914s) {
            c0914s.f9887b.add(new b7.b(cls, cls2, interfaceC2049a));
        }
    }
}
