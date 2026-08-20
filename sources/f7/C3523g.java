package f7;

import N4.o;
import N6.i;
import P6.j;
import P6.k;
import P6.u;
import P6.y;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.Log;
import com.google.crypto.tink.shaded.protobuf.p0;
import com.google.firebase.encoders.json.BuildConfig;
import h7.C3660a;
import h7.C3661b;
import j7.AbstractC3942e;
import j7.AbstractC3944g;
import j7.C3939b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import v8.AbstractC5671n3;

/* JADX INFO: renamed from: f7.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3523g implements InterfaceC3519c, g7.b {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final boolean f33387C = Log.isLoggable("GlideRequest", 2);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final RuntimeException f33388A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f33389B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k7.e f33391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f33392c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC3520d f33393d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Context f33394e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final com.bumptech.glide.f f33395f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f33396g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Class f33397h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC3517a f33398i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f33399j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f33400k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final com.bumptech.glide.g f33401l;
    public final g7.c m;
    public final List n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C3660a f33402o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final J.a f33403p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public y f33404q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public o f33405r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f33406s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public volatile k f33407t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Drawable f33408u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Drawable f33409v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Drawable f33410w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f33411x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f33412y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f33413z;

    public C3523g(Context context, com.bumptech.glide.f fVar, Object obj, Object obj2, Class cls, AbstractC3517a abstractC3517a, int i5, int i10, com.bumptech.glide.g gVar, g7.c cVar, ArrayList arrayList, InterfaceC3520d interfaceC3520d, k kVar, C3660a c3660a) {
        J.a aVar = AbstractC3942e.f35075a;
        this.f33390a = f33387C ? String.valueOf(hashCode()) : null;
        this.f33391b = new k7.e();
        this.f33392c = obj;
        this.f33394e = context;
        this.f33395f = fVar;
        this.f33396g = obj2;
        this.f33397h = cls;
        this.f33398i = abstractC3517a;
        this.f33399j = i5;
        this.f33400k = i10;
        this.f33401l = gVar;
        this.m = cVar;
        this.n = arrayList;
        this.f33393d = interfaceC3520d;
        this.f33407t = kVar;
        this.f33402o = c3660a;
        this.f33403p = aVar;
        this.f33389B = 1;
        if (this.f33388A == null && ((Map) fVar.f28014g.f22335Y).containsKey(p0.class)) {
            this.f33388A = new RuntimeException("Glide request origin trace");
        }
    }

    @Override // f7.InterfaceC3519c
    public final boolean a() {
        boolean z10;
        synchronized (this.f33392c) {
            z10 = this.f33389B == 4;
        }
        return z10;
    }

    public final void b() {
        if (this.f33413z) {
            throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
        }
        this.f33391b.a();
        this.m.removeCallback(this);
        o oVar = this.f33405r;
        if (oVar != null) {
            synchronized (((k) oVar.f14979i0)) {
                ((P6.o) oVar.f14978Z).h((C3523g) oVar.f14977Y);
            }
            this.f33405r = null;
        }
    }

    public final Drawable c() {
        if (this.f33409v == null) {
            AbstractC3517a abstractC3517a = this.f33398i;
            abstractC3517a.getClass();
            this.f33409v = null;
            int i5 = abstractC3517a.f33368i0;
            if (i5 > 0) {
                abstractC3517a.getClass();
                Context context = this.f33394e;
                this.f33409v = AbstractC5671n3.a(context, context, i5, context.getTheme());
            }
        }
        return this.f33409v;
    }

    @Override // f7.InterfaceC3519c
    public final void clear() {
        synchronized (this.f33392c) {
            try {
                if (this.f33413z) {
                    throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
                }
                this.f33391b.a();
                if (this.f33389B == 6) {
                    return;
                }
                b();
                y yVar = this.f33404q;
                if (yVar != null) {
                    this.f33404q = null;
                } else {
                    yVar = null;
                }
                InterfaceC3520d interfaceC3520d = this.f33393d;
                if (interfaceC3520d == null || interfaceC3520d.f(this)) {
                    this.m.onLoadCleared(c());
                }
                this.f33389B = 6;
                if (yVar != null) {
                    this.f33407t.getClass();
                    k.f(yVar);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // f7.InterfaceC3519c
    public final boolean d() {
        boolean z10;
        synchronized (this.f33392c) {
            z10 = this.f33389B == 4;
        }
        return z10;
    }

    @Override // f7.InterfaceC3519c
    public final boolean e(InterfaceC3519c interfaceC3519c) {
        int i5;
        int i10;
        Object obj;
        Class cls;
        AbstractC3517a abstractC3517a;
        com.bumptech.glide.g gVar;
        int size;
        int i11;
        int i12;
        Object obj2;
        Class cls2;
        AbstractC3517a abstractC3517a2;
        com.bumptech.glide.g gVar2;
        int size2;
        if (!(interfaceC3519c instanceof C3523g)) {
            return false;
        }
        synchronized (this.f33392c) {
            try {
                i5 = this.f33399j;
                i10 = this.f33400k;
                obj = this.f33396g;
                cls = this.f33397h;
                abstractC3517a = this.f33398i;
                gVar = this.f33401l;
                List list = this.n;
                size = list != null ? list.size() : 0;
            } finally {
            }
        }
        C3523g c3523g = (C3523g) interfaceC3519c;
        synchronized (c3523g.f33392c) {
            try {
                i11 = c3523g.f33399j;
                i12 = c3523g.f33400k;
                obj2 = c3523g.f33396g;
                cls2 = c3523g.f33397h;
                abstractC3517a2 = c3523g.f33398i;
                gVar2 = c3523g.f33401l;
                List list2 = c3523g.n;
                size2 = list2 != null ? list2.size() : 0;
            } finally {
            }
        }
        if (i5 == i11 && i10 == i12) {
            char[] cArr = j7.k.f35085a;
            if ((obj == null ? obj2 == null : obj.equals(obj2)) && cls.equals(cls2)) {
                if ((abstractC3517a == null ? abstractC3517a2 == null : abstractC3517a.e(abstractC3517a2)) && gVar == gVar2 && size == size2) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void f(String str) {
        StringBuilder sbN = Ka.a.n(str, " this: ");
        sbN.append(this.f33390a);
        Log.v("GlideRequest", sbN.toString());
    }

    @Override // f7.InterfaceC3519c
    public final boolean g() {
        boolean z10;
        synchronized (this.f33392c) {
            z10 = this.f33389B == 6;
        }
        return z10;
    }

    public final void h(u uVar, int i5) {
        boolean zOnLoadFailed;
        Drawable drawableC;
        this.f33391b.a();
        synchronized (this.f33392c) {
            try {
                uVar.getClass();
                int i10 = this.f33395f.f28015h;
                if (i10 <= i5) {
                    Log.w("Glide", "Load failed for [" + this.f33396g + "] with dimensions [" + this.f33411x + "x" + this.f33412y + "]", uVar);
                    if (i10 <= 4) {
                        uVar.d();
                    }
                }
                this.f33405r = null;
                this.f33389B = 5;
                InterfaceC3520d interfaceC3520d = this.f33393d;
                if (interfaceC3520d != null) {
                    interfaceC3520d.b(this);
                }
                boolean z10 = true;
                this.f33413z = true;
                try {
                    List<InterfaceC3521e> list = this.n;
                    if (list != null) {
                        zOnLoadFailed = false;
                        for (InterfaceC3521e interfaceC3521e : list) {
                            Object obj = this.f33396g;
                            g7.c cVar = this.m;
                            InterfaceC3520d interfaceC3520d2 = this.f33393d;
                            zOnLoadFailed |= interfaceC3521e.onLoadFailed(uVar, obj, cVar, interfaceC3520d2 == null || !interfaceC3520d2.getRoot().a());
                        }
                    } else {
                        zOnLoadFailed = false;
                    }
                    if (!zOnLoadFailed) {
                        InterfaceC3520d interfaceC3520d3 = this.f33393d;
                        if (interfaceC3520d3 != null && !interfaceC3520d3.h(this)) {
                            z10 = false;
                        }
                        if (z10) {
                            if (this.f33396g == null) {
                                if (this.f33410w == null) {
                                    this.f33398i.getClass();
                                    this.f33410w = null;
                                }
                                drawableC = this.f33410w;
                            } else {
                                drawableC = null;
                            }
                            if (drawableC == null) {
                                if (this.f33408u == null) {
                                    this.f33398i.getClass();
                                    this.f33408u = null;
                                }
                                drawableC = this.f33408u;
                            }
                            if (drawableC == null) {
                                drawableC = c();
                            }
                            this.m.onLoadFailed(drawableC);
                        }
                    }
                } finally {
                    this.f33413z = false;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // f7.InterfaceC3519c
    public final void i() {
        synchronized (this.f33392c) {
            try {
                if (this.f33413z) {
                    throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
                }
                this.f33391b.a();
                int i5 = AbstractC3944g.f35078b;
                this.f33406s = SystemClock.elapsedRealtimeNanos();
                if (this.f33396g == null) {
                    if (j7.k.i(this.f33399j, this.f33400k)) {
                        this.f33411x = this.f33399j;
                        this.f33412y = this.f33400k;
                    }
                    if (this.f33410w == null) {
                        this.f33398i.getClass();
                        this.f33410w = null;
                    }
                    h(new u("Received null model"), this.f33410w == null ? 5 : 3);
                    return;
                }
                int i10 = this.f33389B;
                if (i10 == 2) {
                    throw new IllegalArgumentException("Cannot restart a running request");
                }
                if (i10 == 4) {
                    j(this.f33404q, N6.a.f15027j0, false);
                    return;
                }
                List<InterfaceC3521e> list = this.n;
                if (list != null) {
                    for (InterfaceC3521e interfaceC3521e : list) {
                    }
                }
                this.f33389B = 3;
                if (j7.k.i(this.f33399j, this.f33400k)) {
                    l(this.f33399j, this.f33400k);
                } else {
                    this.m.getSize(this);
                }
                int i11 = this.f33389B;
                if (i11 == 2 || i11 == 3) {
                    InterfaceC3520d interfaceC3520d = this.f33393d;
                    if (interfaceC3520d == null || interfaceC3520d.h(this)) {
                        this.m.onLoadStarted(c());
                    }
                }
                if (f33387C) {
                    f("finished run method in " + AbstractC3944g.a(this.f33406s));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // f7.InterfaceC3519c
    public final boolean isRunning() {
        boolean z10;
        synchronized (this.f33392c) {
            int i5 = this.f33389B;
            z10 = i5 == 2 || i5 == 3;
        }
        return z10;
    }

    public final void j(y yVar, N6.a aVar, boolean z10) {
        this.f33391b.a();
        y yVar2 = null;
        try {
            synchronized (this.f33392c) {
                try {
                    this.f33405r = null;
                    if (yVar == null) {
                        h(new u("Expected to receive a Resource<R> with an object of " + this.f33397h + " inside, but instead got null."), 5);
                        return;
                    }
                    Object obj = yVar.get();
                    try {
                        if (obj == null || !this.f33397h.isAssignableFrom(obj.getClass())) {
                            this.f33404q = null;
                            StringBuilder sb2 = new StringBuilder("Expected to receive an object of ");
                            sb2.append(this.f33397h);
                            sb2.append(" but instead got ");
                            sb2.append(obj != null ? obj.getClass() : BuildConfig.FLAVOR);
                            sb2.append("{");
                            sb2.append(obj);
                            sb2.append("} inside Resource{");
                            sb2.append(yVar);
                            sb2.append("}.");
                            sb2.append(obj != null ? BuildConfig.FLAVOR : " To indicate failure return a null Resource object, rather than a Resource object containing null data.");
                            h(new u(sb2.toString()), 5);
                        } else {
                            InterfaceC3520d interfaceC3520d = this.f33393d;
                            if (interfaceC3520d == null || interfaceC3520d.j(this)) {
                                k(yVar, obj, aVar);
                                return;
                            } else {
                                this.f33404q = null;
                                this.f33389B = 4;
                            }
                        }
                        this.f33407t.getClass();
                        k.f(yVar);
                    } catch (Throwable th2) {
                        yVar2 = yVar;
                        th = th2;
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                }
            }
        } catch (Throwable th4) {
            if (yVar2 != null) {
                this.f33407t.getClass();
                k.f(yVar2);
            }
            throw th4;
        }
    }

    public final void k(y yVar, Object obj, N6.a aVar) {
        boolean zOnResourceReady;
        InterfaceC3520d interfaceC3520d = this.f33393d;
        boolean z10 = interfaceC3520d == null || !interfaceC3520d.getRoot().a();
        this.f33389B = 4;
        this.f33404q = yVar;
        if (this.f33395f.f28015h <= 3) {
            Log.d("Glide", "Finished loading " + obj.getClass().getSimpleName() + " from " + aVar + " for " + this.f33396g + " with size [" + this.f33411x + "x" + this.f33412y + "] in " + AbstractC3944g.a(this.f33406s) + " ms");
        }
        if (interfaceC3520d != null) {
            interfaceC3520d.c(this);
        }
        this.f33413z = true;
        try {
            List list = this.n;
            if (list != null) {
                Iterator it = list.iterator();
                zOnResourceReady = false;
                while (it.hasNext()) {
                    Object obj2 = obj;
                    N6.a aVar2 = aVar;
                    zOnResourceReady |= ((InterfaceC3521e) it.next()).onResourceReady(obj2, this.f33396g, this.m, aVar2, z10);
                    obj = obj2;
                    aVar = aVar2;
                }
            } else {
                zOnResourceReady = false;
            }
            Object obj3 = obj;
            if (!zOnResourceReady) {
                this.f33402o.getClass();
                this.m.onResourceReady(obj3, C3661b.f33974a);
            }
            this.f33413z = false;
        } catch (Throwable th2) {
            this.f33413z = false;
            throw th2;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void l(int i5, int i10) throws Throwable {
        Object obj;
        C3523g c3523g = this;
        int iRound = i5;
        c3523g.f33391b.a();
        Object obj2 = c3523g.f33392c;
        synchronized (obj2) {
            try {
                try {
                    boolean z10 = f33387C;
                    if (z10) {
                        c3523g.f("Got onSizeReady in " + AbstractC3944g.a(c3523g.f33406s));
                    }
                    if (c3523g.f33389B == 3) {
                        c3523g.f33389B = 2;
                        c3523g.f33398i.getClass();
                        if (iRound != Integer.MIN_VALUE) {
                            iRound = Math.round(iRound * 1.0f);
                        }
                        c3523g.f33411x = iRound;
                        c3523g.f33412y = i10 == Integer.MIN_VALUE ? i10 : Math.round(1.0f * i10);
                        if (z10) {
                            c3523g.f("finished setup for calling load in " + AbstractC3944g.a(c3523g.f33406s));
                        }
                        k kVar = c3523g.f33407t;
                        com.bumptech.glide.f fVar = c3523g.f33395f;
                        Object obj3 = c3523g.f33396g;
                        AbstractC3517a abstractC3517a = c3523g.f33398i;
                        N6.f fVar2 = abstractC3517a.f33372m0;
                        try {
                            int i11 = c3523g.f33411x;
                            int i12 = c3523g.f33412y;
                            Class cls = abstractC3517a.f33376q0;
                            try {
                                Class cls2 = c3523g.f33397h;
                                com.bumptech.glide.g gVar = c3523g.f33401l;
                                j jVar = abstractC3517a.f33366Y;
                                try {
                                    C3939b c3939b = abstractC3517a.f33375p0;
                                    boolean z11 = abstractC3517a.f33373n0;
                                    boolean z12 = abstractC3517a.f33379t0;
                                    try {
                                        i iVar = abstractC3517a.f33374o0;
                                        boolean z13 = abstractC3517a.f33369j0;
                                        boolean z14 = abstractC3517a.f33380u0;
                                        J.a aVar = c3523g.f33403p;
                                        Object obj4 = obj2;
                                        try {
                                            c3523g.f33405r = kVar.a(fVar, obj3, fVar2, i11, i12, cls, cls2, gVar, jVar, c3939b, z11, z12, iVar, z13, z14, c3523g, aVar);
                                            if (c3523g.f33389B != 2) {
                                                c3523g.f33405r = null;
                                            }
                                            if (z10) {
                                                c3523g.f("finished onSizeReady in " + AbstractC3944g.a(c3523g.f33406s));
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            obj = obj4;
                                            throw th;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        obj = obj2;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    obj = obj2;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                obj = obj2;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            obj = obj2;
                        }
                    }
                } catch (Throwable th7) {
                    th = th7;
                    obj = c3523g;
                }
            } catch (Throwable th8) {
                th = th8;
                obj = obj2;
            }
        }
    }

    @Override // f7.InterfaceC3519c
    public final void pause() {
        synchronized (this.f33392c) {
            try {
                if (isRunning()) {
                    clear();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final String toString() {
        Object obj;
        Class cls;
        synchronized (this.f33392c) {
            obj = this.f33396g;
            cls = this.f33397h;
        }
        return super.toString() + "[model=" + obj + ", transcodeClass=" + cls + "]";
    }
}
