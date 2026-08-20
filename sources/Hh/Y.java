package Hh;

import Eh.AbstractC0433v;
import Eh.C0434w;
import Eh.InterfaceC0437z;
import Ih.AbstractC0929c;
import Ih.AbstractC0933g;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C.b f8758a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C.b f8759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C.b f8760c;

    static {
        int i5 = 2;
        f8758a = new C.b("NO_VALUE", i5);
        f8759b = new C.b("NONE", i5);
        f8760c = new C.b("PENDING", i5);
    }

    public static final X a(int i5, int i10, Gh.a aVar) {
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "replay cannot be negative, but was ").toString());
        }
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(i10, "extraBufferCapacity cannot be negative, but was ").toString());
        }
        if (i5 <= 0 && i10 <= 0 && aVar != Gh.a.f7631X) {
            throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + aVar).toString());
        }
        int i11 = i10 + i5;
        if (i11 < 0) {
            i11 = Integer.MAX_VALUE;
        }
        return new X(i5, i11, aVar);
    }

    public static /* synthetic */ X b(int i5, Gh.a aVar) {
        int i10 = (i5 & 1) != 0 ? 0 : 1;
        int i11 = (i5 & 2) == 0 ? 16 : 0;
        if ((i5 & 4) != 0) {
            aVar = Gh.a.f7631X;
        }
        return a(i10, i11, aVar);
    }

    public static final i0 c(Object obj) {
        if (obj == null) {
            obj = AbstractC0929c.f10192b;
        }
        return new i0(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object d(Hh.k0 r4, fg.o r5, java.lang.Throwable r6, Wf.c r7) {
        /*
            boolean r0 = r7 instanceof Hh.C0812q
            if (r0 == 0) goto L13
            r0 = r7
            Hh.q r0 = (Hh.C0812q) r0
            int r1 = r0.f8839Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8839Z = r1
            goto L18
        L13:
            Hh.q r0 = new Hh.q
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.f8838Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f8839Z
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            java.lang.Throwable r6 = r0.f8837X
            u8.AbstractC5361j7.c(r7)     // Catch: java.lang.Throwable -> L29
            goto L41
        L29:
            r4 = move-exception
            goto L44
        L2b:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L33:
            u8.AbstractC5361j7.c(r7)
            r0.f8837X = r6     // Catch: java.lang.Throwable -> L29
            r0.f8839Z = r3     // Catch: java.lang.Throwable -> L29
            java.lang.Object r4 = r5.invoke(r4, r6, r0)     // Catch: java.lang.Throwable -> L29
            if (r4 != r1) goto L41
            return r1
        L41:
            Pf.B r4 = Pf.B.f16689a
            return r4
        L44:
            if (r6 == 0) goto L4b
            if (r6 == r4) goto L4b
            u8.AbstractC5343h7.a(r4, r6)
        L4b:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.Y.d(Hh.k0, fg.o, java.lang.Throwable, Wf.c):java.lang.Object");
    }

    public static final void e(Object[] objArr, long j6, Object obj) {
        objArr[((int) j6) & (objArr.length - 1)] = obj;
    }

    public static InterfaceC0803h f(InterfaceC0803h interfaceC0803h, int i5) {
        Gh.a aVar = Gh.a.f7631X;
        if (i5 < 0 && i5 != -2 && i5 != -1) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was ").toString());
        }
        if (i5 == -1) {
            aVar = Gh.a.f7632Y;
            i5 = 0;
        }
        int i10 = i5;
        Gh.a aVar2 = aVar;
        return interfaceC0803h instanceof Ih.y ? AbstractC0929c.a((Ih.y) interfaceC0803h, null, i10, aVar2, 1) : new Ih.j(interfaceC0803h, null, i10, aVar2, 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.io.Serializable g(Hh.InterfaceC0803h r4, Hh.InterfaceC0804i r5, Wf.c r6) throws java.lang.Throwable {
        /*
            boolean r0 = r6 instanceof Hh.C0816v
            if (r0 == 0) goto L13
            r0 = r6
            Hh.v r0 = (Hh.C0816v) r0
            int r1 = r0.f8858Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8858Z = r1
            goto L18
        L13:
            Hh.v r0 = new Hh.v
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f8857Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f8858Z
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            kotlin.jvm.internal.B r4 = r0.f8856X
            u8.AbstractC5361j7.c(r6)     // Catch: java.lang.Throwable -> L29
            goto L4b
        L29:
            r5 = move-exception
            goto L4f
        L2b:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L33:
            u8.AbstractC5361j7.c(r6)
            kotlin.jvm.internal.B r6 = new kotlin.jvm.internal.B
            r6.<init>()
            Hh.f r2 = new Hh.f     // Catch: java.lang.Throwable -> L4d
            r2.<init>(r5, r6)     // Catch: java.lang.Throwable -> L4d
            r0.f8856X = r6     // Catch: java.lang.Throwable -> L4d
            r0.f8858Z = r3     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r4 = r4.collect(r2, r0)     // Catch: java.lang.Throwable -> L4d
            if (r4 != r1) goto L4b
            return r1
        L4b:
            r4 = 0
            return r4
        L4d:
            r5 = move-exception
            r4 = r6
        L4f:
            java.lang.Object r4 = r4.f35921X
            java.lang.Throwable r4 = (java.lang.Throwable) r4
            if (r4 == 0) goto L5b
            boolean r6 = r4.equals(r5)
            if (r6 != 0) goto L7d
        L5b:
            Uf.h r6 = r0.getContext()
            Eh.w r0 = Eh.C0434w.f5027Y
            Uf.f r6 = r6.get(r0)
            Eh.h0 r6 = (Eh.InterfaceC0418h0) r6
            if (r6 == 0) goto L7e
            boolean r0 = r6.isCancelled()
            if (r0 != 0) goto L70
            goto L7e
        L70:
            java.util.concurrent.CancellationException r6 = r6.k()
            if (r6 == 0) goto L7e
            boolean r6 = r6.equals(r5)
            if (r6 != 0) goto L7d
            goto L7e
        L7d:
            throw r5
        L7e:
            if (r4 != 0) goto L81
            return r5
        L81:
            boolean r6 = r5 instanceof java.util.concurrent.CancellationException
            if (r6 == 0) goto L89
            u8.AbstractC5343h7.a(r4, r5)
            throw r4
        L89:
            u8.AbstractC5343h7.a(r5, r4)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.Y.g(Hh.h, Hh.i, Wf.c):java.io.Serializable");
    }

    public static final Object h(InterfaceC0803h interfaceC0803h, fg.n nVar, Wf.i iVar) {
        int i5 = E.f8699a;
        Object objCollect = f(new Ih.o(new D(nVar, null), interfaceC0803h, Uf.i.f22132X, -2, Gh.a.f7631X), 0).collect(Ih.A.f10172X, iVar);
        Vf.a aVar = Vf.a.f22550X;
        Pf.B b10 = Pf.B.f16689a;
        if (objCollect != aVar) {
            objCollect = b10;
        }
        return objCollect == aVar ? objCollect : b10;
    }

    public static final InterfaceC0803h i(InterfaceC0803h interfaceC0803h) {
        if (interfaceC0803h instanceof g0) {
            return interfaceC0803h;
        }
        if (!(interfaceC0803h instanceof C0802g)) {
            return new C0802g(interfaceC0803h);
        }
        ((C0802g) interfaceC0803h).getClass();
        return interfaceC0803h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        if (r2.emit(r10, r0) == r1) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0073 A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #1 {all -> 0x0035, blocks: (B:13:0x002f, B:25:0x0056, B:29:0x006b, B:31:0x0073, B:20:0x0047, B:24:0x0052), top: B:52:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0085 -> B:14:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object j(Hh.InterfaceC0804i r7, Gh.w r8, boolean r9, Uf.c r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof Hh.C0805j
            if (r0 == 0) goto L13
            r0 = r10
            Hh.j r0 = (Hh.C0805j) r0
            int r1 = r0.f8811k0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8811k0 = r1
            goto L18
        L13:
            Hh.j r0 = new Hh.j
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f8810j0
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f8811k0
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L4b
            if (r2 == r5) goto L3f
            if (r2 != r4) goto L37
            boolean r9 = r0.f8809i0
            Gh.c r7 = r0.f8808Z
            Gh.w r8 = r0.f8807Y
            Hh.i r2 = r0.f8806X
            u8.AbstractC5361j7.c(r10)     // Catch: java.lang.Throwable -> L35
        L32:
            r10 = r7
            r7 = r2
            goto L56
        L35:
            r7 = move-exception
            goto L90
        L37:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3f:
            boolean r9 = r0.f8809i0
            Gh.c r7 = r0.f8808Z
            Gh.w r8 = r0.f8807Y
            Hh.i r2 = r0.f8806X
            u8.AbstractC5361j7.c(r10)     // Catch: java.lang.Throwable -> L35
            goto L6b
        L4b:
            u8.AbstractC5361j7.c(r10)
            boolean r10 = r7 instanceof Hh.k0
            if (r10 != 0) goto Lab
            Gh.c r10 = r8.iterator()     // Catch: java.lang.Throwable -> L35
        L56:
            r0.f8806X = r7     // Catch: java.lang.Throwable -> L35
            r0.f8807Y = r8     // Catch: java.lang.Throwable -> L35
            r0.f8808Z = r10     // Catch: java.lang.Throwable -> L35
            r0.f8809i0 = r9     // Catch: java.lang.Throwable -> L35
            r0.f8811k0 = r5     // Catch: java.lang.Throwable -> L35
            java.lang.Object r2 = r10.a(r0)     // Catch: java.lang.Throwable -> L35
            if (r2 != r1) goto L67
            goto L87
        L67:
            r6 = r2
            r2 = r7
            r7 = r10
            r10 = r6
        L6b:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L35
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L35
            if (r10 == 0) goto L88
            java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L35
            r0.f8806X = r2     // Catch: java.lang.Throwable -> L35
            r0.f8807Y = r8     // Catch: java.lang.Throwable -> L35
            r0.f8808Z = r7     // Catch: java.lang.Throwable -> L35
            r0.f8809i0 = r9     // Catch: java.lang.Throwable -> L35
            r0.f8811k0 = r4     // Catch: java.lang.Throwable -> L35
            java.lang.Object r10 = r2.emit(r10, r0)     // Catch: java.lang.Throwable -> L35
            if (r10 != r1) goto L32
        L87:
            return r1
        L88:
            if (r9 == 0) goto L8d
            r8.e(r3)
        L8d:
            Pf.B r7 = Pf.B.f16689a
            return r7
        L90:
            throw r7     // Catch: java.lang.Throwable -> L91
        L91:
            r10 = move-exception
            if (r9 == 0) goto Laa
            boolean r9 = r7 instanceof java.util.concurrent.CancellationException
            if (r9 == 0) goto L9b
            r3 = r7
            java.util.concurrent.CancellationException r3 = (java.util.concurrent.CancellationException) r3
        L9b:
            if (r3 != 0) goto La7
            java.util.concurrent.CancellationException r3 = new java.util.concurrent.CancellationException
            java.lang.String r9 = "Channel was consumed, consumer had failed"
            r3.<init>(r9)
            r3.initCause(r7)
        La7:
            r8.e(r3)
        Laa:
            throw r10
        Lab:
            Hh.k0 r7 = (Hh.k0) r7
            java.lang.Throwable r7 = r7.f8815X
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.Y.j(Hh.i, Gh.w, boolean, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object k(Hh.InterfaceC0803h r6, Wf.c r7) {
        /*
            C.b r0 = Ih.AbstractC0929c.f10192b
            boolean r1 = r7 instanceof Hh.H
            if (r1 == 0) goto L15
            r1 = r7
            Hh.H r1 = (Hh.H) r1
            int r2 = r1.f8710i0
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.f8710i0 = r2
            goto L1a
        L15:
            Hh.H r1 = new Hh.H
            r1.<init>(r7)
        L1a:
            java.lang.Object r7 = r1.f8709Z
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.f8710i0
            r4 = 1
            if (r3 == 0) goto L37
            if (r3 != r4) goto L2f
            Hh.F r6 = r1.f8708Y
            kotlin.jvm.internal.B r2 = r1.f8707X
            u8.AbstractC5361j7.c(r7)     // Catch: Ih.C0927a -> L2d
            goto L65
        L2d:
            r7 = move-exception
            goto L5a
        L2f:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L37:
            u8.AbstractC5361j7.c(r7)
            kotlin.jvm.internal.B r7 = new kotlin.jvm.internal.B
            r7.<init>()
            r7.f35921X = r0
            Hh.F r3 = new Hh.F
            r5 = 0
            r3.<init>(r7, r5)
            r1.f8707X = r7     // Catch: Ih.C0927a -> L56
            r1.f8708Y = r3     // Catch: Ih.C0927a -> L56
            r1.f8710i0 = r4     // Catch: Ih.C0927a -> L56
            java.lang.Object r6 = r6.collect(r3, r1)     // Catch: Ih.C0927a -> L56
            if (r6 != r2) goto L54
            return r2
        L54:
            r2 = r7
            goto L65
        L56:
            r6 = move-exception
            r2 = r7
            r7 = r6
            r6 = r3
        L5a:
            java.lang.Object r3 = r7.f10186X
            if (r3 != r6) goto L72
            Uf.h r6 = r1.getContext()
            Eh.C.o(r6)
        L65:
            java.lang.Object r6 = r2.f35921X
            if (r6 == r0) goto L6a
            return r6
        L6a:
            java.util.NoSuchElementException r6 = new java.util.NoSuchElementException
            java.lang.String r7 = "Expected at least one element"
            r6.<init>(r7)
            throw r6
        L72:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.Y.k(Hh.h, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object l(Hh.InterfaceC0803h r6, fg.n r7, Wf.c r8) {
        /*
            C.b r0 = Ih.AbstractC0929c.f10192b
            boolean r1 = r8 instanceof Hh.I
            if (r1 == 0) goto L15
            r1 = r8
            Hh.I r1 = (Hh.I) r1
            int r2 = r1.f8714i0
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.f8714i0 = r2
            goto L1a
        L15:
            Hh.I r1 = new Hh.I
            r1.<init>(r8)
        L1a:
            java.lang.Object r8 = r1.f8713Z
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.f8714i0
            r4 = 1
            if (r3 == 0) goto L37
            if (r3 != r4) goto L2f
            Ec.N r6 = r1.f8712Y
            kotlin.jvm.internal.B r7 = r1.f8711X
            u8.AbstractC5361j7.c(r8)     // Catch: Ih.C0927a -> L2d
            goto L65
        L2d:
            r8 = move-exception
            goto L5a
        L2f:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L37:
            u8.AbstractC5361j7.c(r8)
            kotlin.jvm.internal.B r8 = new kotlin.jvm.internal.B
            r8.<init>()
            r8.f35921X = r0
            Ec.N r3 = new Ec.N
            r5 = 2
            r3.<init>(r5, r7, r8)
            r1.f8711X = r8     // Catch: Ih.C0927a -> L56
            r1.f8712Y = r3     // Catch: Ih.C0927a -> L56
            r1.f8714i0 = r4     // Catch: Ih.C0927a -> L56
            java.lang.Object r6 = r6.collect(r3, r1)     // Catch: Ih.C0927a -> L56
            if (r6 != r2) goto L54
            return r2
        L54:
            r7 = r8
            goto L65
        L56:
            r6 = move-exception
            r7 = r8
            r8 = r6
            r6 = r3
        L5a:
            java.lang.Object r2 = r8.f10186X
            if (r2 != r6) goto L72
            Uf.h r6 = r1.getContext()
            Eh.C.o(r6)
        L65:
            java.lang.Object r6 = r7.f35921X
            if (r6 == r0) goto L6a
            return r6
        L6a:
            java.util.NoSuchElementException r6 = new java.util.NoSuchElementException
            java.lang.String r7 = "Expected at least one element matching the predicate"
            r6.<init>(r7)
            throw r6
        L72:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.Y.l(Hh.h, fg.n, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object m(Hh.InterfaceC0803h r5, Wf.c r6) {
        /*
            boolean r0 = r6 instanceof Hh.J
            if (r0 == 0) goto L13
            r0 = r6
            Hh.J r0 = (Hh.J) r0
            int r1 = r0.f8718i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f8718i0 = r1
            goto L18
        L13:
            Hh.J r0 = new Hh.J
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f8717Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f8718i0
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            Hh.F r5 = r0.f8716Y
            kotlin.jvm.internal.B r1 = r0.f8715X
            u8.AbstractC5361j7.c(r6)     // Catch: Ih.C0927a -> L2b
            goto L61
        L2b:
            r6 = move-exception
            goto L56
        L2d:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L35:
            u8.AbstractC5361j7.c(r6)
            kotlin.jvm.internal.B r6 = new kotlin.jvm.internal.B
            r6.<init>()
            Hh.F r2 = new Hh.F
            r4 = 1
            r2.<init>(r6, r4)
            r0.f8715X = r6     // Catch: Ih.C0927a -> L52
            r0.f8716Y = r2     // Catch: Ih.C0927a -> L52
            r0.f8718i0 = r3     // Catch: Ih.C0927a -> L52
            java.lang.Object r5 = r5.collect(r2, r0)     // Catch: Ih.C0927a -> L52
            if (r5 != r1) goto L50
            return r1
        L50:
            r1 = r6
            goto L61
        L52:
            r5 = move-exception
            r1 = r6
            r6 = r5
            r5 = r2
        L56:
            java.lang.Object r2 = r6.f10186X
            if (r2 != r5) goto L64
            Uf.h r5 = r0.getContext()
            Eh.C.o(r5)
        L61:
            java.lang.Object r5 = r1.f35921X
            return r5
        L64:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: Hh.Y.m(Hh.h, Wf.c):java.lang.Object");
    }

    public static final InterfaceC0803h n(InterfaceC0803h interfaceC0803h, AbstractC0433v abstractC0433v) {
        if (abstractC0433v.get(C0434w.f5027Y) == null) {
            return abstractC0433v.equals(Uf.i.f22132X) ? interfaceC0803h : interfaceC0803h instanceof Ih.y ? AbstractC0929c.a((Ih.y) interfaceC0803h, abstractC0433v, 0, null, 6) : new Ih.j(interfaceC0803h, abstractC0433v, 0, null, 12);
        }
        throw new IllegalArgumentException(("Flow context cannot contain job in it. Had " + abstractC0433v).toString());
    }

    public static final InterfaceC0803h o(U u6, Uf.h hVar, int i5, Gh.a aVar) {
        return ((i5 == 0 || i5 == -3) && aVar == Gh.a.f7631X) ? u6 : new Ih.j(u6, hVar, i5, aVar);
    }

    public static final S p(InterfaceC0803h interfaceC0803h, InterfaceC0437z interfaceC0437z, f0 f0Var, Object obj) {
        L4.L l10;
        AbstractC0933g abstractC0933g;
        InterfaceC0803h interfaceC0803hE;
        Gh.l.f7676a.getClass();
        Gh.k kVar = Gh.k.f7674a;
        boolean z10 = false;
        int i5 = 18;
        if (!(interfaceC0803h instanceof AbstractC0933g) || (interfaceC0803hE = (abstractC0933g = (AbstractC0933g) interfaceC0803h).e()) == null) {
            Gh.a aVar = Gh.a.f7631X;
            l10 = new L4.L(i5, interfaceC0803h, Uf.i.f22132X, z10);
        } else {
            int i10 = abstractC0933g.f10203Y;
            if (i10 == -3 || i10 == -2 || i10 == 0) {
                Gh.a aVar2 = Gh.a.f7631X;
            }
            l10 = new L4.L(i5, interfaceC0803hE, abstractC0933g.f10202X, z10);
        }
        i0 i0VarC = c(obj);
        Eh.C.z(interfaceC0437z, (Uf.h) l10.f12227Z, f0Var.equals(b0.f8775a) ? Eh.A.f4907X : Eh.A.f4910i0, new M(f0Var, (InterfaceC0803h) l10.f12226Y, i0VarC, obj, null));
        return new S(i0VarC);
    }
}
