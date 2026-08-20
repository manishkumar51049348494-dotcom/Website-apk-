package j3;

import Eh.InterfaceC0437z;
import Eh.w0;
import Hh.InterfaceC0803h;
import Rc.C1490g;
import androidx.room.C2013y;
import d0.L0;
import fg.InterfaceC3541a;
import java.io.File;
import java.io.IOException;
import java.util.LinkedHashSet;
import java.util.List;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: j3.O, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3902O implements InterfaceC3916i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3906T f34897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3910c f34898b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0437z f34899c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f34902f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public w0 f34903g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final L0 f34905i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Pf.q f34906j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Pf.q f34907k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final L0 f34908l;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Hh.T f34900d = new Hh.T(new C3927t(this, null));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Nh.c f34901e = new Nh.c();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C2013y f34904h = new C2013y();

    public C3902O(C3906T c3906t, List list, InterfaceC3910c interfaceC3910c, InterfaceC0437z interfaceC0437z) {
        this.f34897a = c3906t;
        this.f34898b = interfaceC3910c;
        this.f34899c = interfaceC0437z;
        this.f34905i = new L0(this, list);
        final int i5 = 0;
        this.f34906j = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: j3.j

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C3902O f34985Y;

            {
                this.f34985Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() throws IOException {
                switch (i5) {
                    case 0:
                        C3906T c3906t2 = this.f34985Y.f34897a;
                        File canonicalFile = ((File) c3906t2.f34918b.invoke()).getCanonicalFile();
                        synchronized (C3906T.f34916d) {
                            String absolutePath = canonicalFile.getAbsolutePath();
                            LinkedHashSet linkedHashSet = C3906T.f34915c;
                            if (linkedHashSet.contains(absolutePath)) {
                                throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                            }
                            kotlin.jvm.internal.m.b(absolutePath);
                            linkedHashSet.add(absolutePath);
                        }
                        return new W(canonicalFile, (j0) c3906t2.f34917a.invoke(canonicalFile), new androidx.work.impl.c(canonicalFile, 16));
                    default:
                        return ((W) this.f34985Y.f34906j.getValue()).f34931b;
                }
            }
        });
        final int i10 = 1;
        this.f34907k = AbstractC5352i7.c(new InterfaceC3541a(this) { // from class: j3.j

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C3902O f34985Y;

            {
                this.f34985Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() throws IOException {
                switch (i10) {
                    case 0:
                        C3906T c3906t2 = this.f34985Y.f34897a;
                        File canonicalFile = ((File) c3906t2.f34918b.invoke()).getCanonicalFile();
                        synchronized (C3906T.f34916d) {
                            String absolutePath = canonicalFile.getAbsolutePath();
                            LinkedHashSet linkedHashSet = C3906T.f34915c;
                            if (linkedHashSet.contains(absolutePath)) {
                                throw new IllegalStateException(("There are multiple DataStores active for the same file: " + absolutePath + ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore's active on the same file (by confirming that the scope is cancelled).").toString());
                            }
                            kotlin.jvm.internal.m.b(absolutePath);
                            linkedHashSet.add(absolutePath);
                        }
                        return new W(canonicalFile, (j0) c3906t2.f34917a.invoke(canonicalFile), new androidx.work.impl.c(canonicalFile, 16));
                    default:
                        return ((W) this.f34985Y.f34906j.getValue()).f34931b;
                }
            }
        });
        this.f34908l = new L0(interfaceC0437z, new C1490g(this, 25), new T1.E(12), new C3899L(this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object b(j3.C3902O r4, Wf.c r5) {
        /*
            boolean r0 = r5 instanceof j3.C3928u
            if (r0 == 0) goto L13
            r0 = r5
            j3.u r0 = (j3.C3928u) r0
            int r1 = r0.f35036i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35036i0 = r1
            goto L18
        L13:
            j3.u r0 = new j3.u
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.f35034Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35036i0
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            Nh.c r0 = r0.f35033X
            u8.AbstractC5361j7.c(r5)
            goto L42
        L29:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L31:
            u8.AbstractC5361j7.c(r5)
            Nh.c r5 = r4.f34901e
            r0.f35033X = r5
            r0.f35036i0 = r3
            java.lang.Object r0 = r5.b(r0)
            if (r0 != r1) goto L41
            return r1
        L41:
            r0 = r5
        L42:
            r5 = 0
            int r1 = r4.f34902f     // Catch: java.lang.Throwable -> L53
            int r1 = r1 + (-1)
            r4.f34902f = r1     // Catch: java.lang.Throwable -> L53
            if (r1 != 0) goto L57
            Eh.w0 r1 = r4.f34903g     // Catch: java.lang.Throwable -> L53
            if (r1 == 0) goto L55
            r1.e(r5)     // Catch: java.lang.Throwable -> L53
            goto L55
        L53:
            r4 = move-exception
            goto L5d
        L55:
            r4.f34903g = r5     // Catch: java.lang.Throwable -> L53
        L57:
            r0.a(r5)
            Pf.B r4 = Pf.B.f16689a
            return r4
        L5d:
            r0.a(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.C3902O.b(j3.O, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object c(j3.C3902O r7, j3.b0 r8, Wf.c r9) {
        /*
            boolean r0 = r9 instanceof j3.C3930w
            if (r0 == 0) goto L13
            r0 = r9
            j3.w r0 = (j3.C3930w) r0
            int r1 = r0.f35042i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35042i0 = r1
            goto L18
        L13:
            j3.w r0 = new j3.w
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.f35040Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35042i0
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            Eh.q r7 = r0.f35039X
            u8.AbstractC5361j7.c(r9)     // Catch: java.lang.Throwable -> L29
            goto L5d
        L29:
            r8 = move-exception
            goto L59
        L2b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L33:
            u8.AbstractC5361j7.c(r9)
            Eh.q r9 = r8.f34945b
            Uf.h r2 = r8.f34947d     // Catch: java.lang.Throwable -> L57
            Uf.h r4 = r0.getContext()     // Catch: java.lang.Throwable -> L57
            Uf.h r2 = r2.plus(r4)     // Catch: java.lang.Throwable -> L57
            j3.x r4 = new j3.x     // Catch: java.lang.Throwable -> L57
            r5 = 0
            r4.<init>(r7, r8, r5)     // Catch: java.lang.Throwable -> L57
            r0.f35039X = r9     // Catch: java.lang.Throwable -> L57
            r0.f35042i0 = r3     // Catch: java.lang.Throwable -> L57
            java.lang.Object r7 = Eh.C.L(r2, r4, r0)     // Catch: java.lang.Throwable -> L57
            if (r7 != r1) goto L53
            return r1
        L53:
            r6 = r9
            r9 = r7
            r7 = r6
            goto L5d
        L57:
            r8 = move-exception
            r7 = r9
        L59:
            Pf.n r9 = u8.AbstractC5361j7.a(r8)
        L5d:
            java.lang.Throwable r8 = Pf.o.a(r9)
            if (r8 != 0) goto L67
            r7.T(r9)
            goto L73
        L67:
            r7.getClass()
            Eh.t r9 = new Eh.t
            r0 = 0
            r9.<init>(r0, r8)
            r7.T(r9)
        L73:
            Pf.B r7 = Pf.B.f16689a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.C3902O.c(j3.O, j3.b0, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object d(j3.C3902O r4, Wf.c r5) {
        /*
            boolean r0 = r5 instanceof j3.C3932y
            if (r0 == 0) goto L13
            r0 = r5
            j3.y r0 = (j3.C3932y) r0
            int r1 = r0.f35049i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35049i0 = r1
            goto L18
        L13:
            j3.y r0 = new j3.y
            r0.<init>(r4, r5)
        L18:
            java.lang.Object r5 = r0.f35047Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35049i0
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            Nh.c r0 = r0.f35046X
            u8.AbstractC5361j7.c(r5)
            goto L42
        L29:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L31:
            u8.AbstractC5361j7.c(r5)
            Nh.c r5 = r4.f34901e
            r0.f35046X = r5
            r0.f35049i0 = r3
            java.lang.Object r0 = r5.b(r0)
            if (r0 != r1) goto L41
            return r1
        L41:
            r0 = r5
        L42:
            r5 = 0
            int r1 = r4.f34902f     // Catch: java.lang.Throwable -> L59
            int r1 = r1 + r3
            r4.f34902f = r1     // Catch: java.lang.Throwable -> L59
            if (r1 != r3) goto L5b
            Eh.z r1 = r4.f34899c     // Catch: java.lang.Throwable -> L59
            j3.z r2 = new j3.z     // Catch: java.lang.Throwable -> L59
            r2.<init>(r4, r5)     // Catch: java.lang.Throwable -> L59
            r3 = 3
            Eh.w0 r1 = Eh.C.A(r1, r5, r5, r2, r3)     // Catch: java.lang.Throwable -> L59
            r4.f34903g = r1     // Catch: java.lang.Throwable -> L59
            goto L5b
        L59:
            r4 = move-exception
            goto L61
        L5b:
            r0.a(r5)
            Pf.B r4 = Pf.B.f16689a
            return r4
        L61:
            r0.a(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.C3902O.d(j3.O, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005a, code lost:
    
        if (r2.u(r0) == r1) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object e(j3.C3902O r6, Wf.c r7) throws java.lang.Throwable {
        /*
            boolean r0 = r7 instanceof j3.C3888A
            if (r0 == 0) goto L13
            r0 = r7
            j3.A r0 = (j3.C3888A) r0
            int r1 = r0.f34837i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f34837i0 = r1
            goto L18
        L13:
            j3.A r0 = new j3.A
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f34835Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f34837i0
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2e
            int r0 = r0.f34834X
            u8.AbstractC5361j7.c(r7)     // Catch: java.lang.Throwable -> L2c
            goto L5d
        L2c:
            r7 = move-exception
            goto L64
        L2e:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L36:
            u8.AbstractC5361j7.c(r7)
            goto L4a
        L3a:
            u8.AbstractC5361j7.c(r7)
            j3.j0 r7 = r6.h()
            r0.f34837i0 = r4
            java.lang.Integer r7 = r7.a()
            if (r7 != r1) goto L4a
            goto L5c
        L4a:
            java.lang.Number r7 = (java.lang.Number) r7
            int r7 = r7.intValue()
            d0.L0 r2 = r6.f34905i     // Catch: java.lang.Throwable -> L60
            r0.f34834X = r7     // Catch: java.lang.Throwable -> L60
            r0.f34837i0 = r3     // Catch: java.lang.Throwable -> L60
            java.lang.Object r6 = r2.u(r0)     // Catch: java.lang.Throwable -> L60
            if (r6 != r1) goto L5d
        L5c:
            return r1
        L5d:
            Pf.B r6 = Pf.B.f16689a
            return r6
        L60:
            r0 = move-exception
            r5 = r0
            r0 = r7
            r7 = r5
        L64:
            androidx.room.y r6 = r6.f34904h
            j3.d0 r1 = new j3.d0
            r1.<init>(r0, r7)
            r6.d(r1)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.C3902O.e(j3.O, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x008a, code lost:
    
        if (r10 == r2) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a1, code lost:
    
        if (r10 == r2) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object f(j3.C3902O r8, boolean r9, Uf.c r10) {
        /*
            androidx.room.y r0 = r8.f34904h
            boolean r1 = r10 instanceof j3.C3889B
            if (r1 == 0) goto L15
            r1 = r10
            j3.B r1 = (j3.C3889B) r1
            int r2 = r1.f34842j0
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.f34842j0 = r2
            goto L1a
        L15:
            j3.B r1 = new j3.B
            r1.<init>(r8, r10)
        L1a:
            java.lang.Object r10 = r1.f34840Z
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.f34842j0
            r4 = 3
            r5 = 2
            r6 = 1
            if (r3 == 0) goto L44
            if (r3 == r6) goto L3c
            if (r3 == r5) goto L38
            if (r3 != r4) goto L30
            u8.AbstractC5361j7.c(r10)
            goto La4
        L30:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L38:
            u8.AbstractC5361j7.c(r10)
            goto L8d
        L3c:
            boolean r9 = r1.f34838X
            j3.k0 r3 = r1.f34839Y
            u8.AbstractC5361j7.c(r10)
            goto L60
        L44:
            u8.AbstractC5361j7.c(r10)
            j3.k0 r3 = r0.b()
            boolean r10 = r3 instanceof j3.l0
            if (r10 != 0) goto Lb8
            j3.j0 r10 = r8.h()
            r1.f34839Y = r3
            r1.f34838X = r9
            r1.f34842j0 = r6
            java.lang.Integer r10 = r10.a()
            if (r10 != r2) goto L60
            goto La3
        L60:
            java.lang.Number r10 = (java.lang.Number) r10
            int r10 = r10.intValue()
            boolean r6 = r3 instanceof j3.C3911d
            if (r6 == 0) goto L70
            r7 = r3
            j3.d r7 = (j3.C3911d) r7
            int r7 = r7.f34992a
            goto L71
        L70:
            r7 = -1
        L71:
            if (r6 == 0) goto L76
            if (r10 != r7) goto L76
            return r3
        L76:
            r10 = 0
            if (r9 == 0) goto L90
            j3.j0 r9 = r8.h()
            j3.C r3 = new j3.C
            r3.<init>(r8, r10)
            r1.f34839Y = r10
            r1.f34842j0 = r5
            java.lang.Object r10 = r9.b(r3, r1)
            if (r10 != r2) goto L8d
            goto La3
        L8d:
            Pf.l r10 = (Pf.l) r10
            goto La6
        L90:
            j3.j0 r9 = r8.h()
            j3.D r3 = new j3.D
            r3.<init>(r8, r7, r10)
            r1.f34839Y = r10
            r1.f34842j0 = r4
            java.lang.Object r10 = r9.c(r3, r1)
            if (r10 != r2) goto La4
        La3:
            return r2
        La4:
            Pf.l r10 = (Pf.l) r10
        La6:
            java.lang.Object r8 = r10.f16710X
            j3.k0 r8 = (j3.k0) r8
            java.lang.Object r9 = r10.f16711Y
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto Lb7
            r0.d(r8)
        Lb7:
            return r8
        Lb8:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"
            r8.<init>(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.C3902O.f(j3.O, boolean, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x008a A[Catch: b -> 0x0058, TryCatch #0 {b -> 0x0058, blocks: (B:19:0x0053, B:54:0x00e3, B:24:0x005d, B:51:0x00c8, B:32:0x0072, B:40:0x008a, B:42:0x0090, B:36:0x007b, B:48:0x00b7), top: B:78:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0119 A[Catch: all -> 0x0142, TryCatch #1 {all -> 0x0142, blocks: (B:61:0x0109, B:63:0x0119, B:64:0x011e), top: B:79:0x0109 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x011e A[Catch: all -> 0x0142, TRY_LEAVE, TryCatch #1 {all -> 0x0142, blocks: (B:61:0x0109, B:63:0x0119, B:64:0x011e), top: B:79:0x0109 }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object g(j3.C3902O r9, boolean r10, Wf.c r11) {
        /*
            Method dump skipped, instruction units count: 346
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.C3902O.g(j3.O, boolean, Wf.c):java.lang.Object");
    }

    @Override // j3.InterfaceC3916i
    public final Object a(fg.n nVar, Wf.i iVar) {
        n0 n0Var = (n0) iVar.getContext().get(m0.f35006X);
        if (n0Var != null) {
            n0Var.c(this);
        }
        return Eh.C.L(new n0(n0Var, this), new C3898K(this, nVar, null), iVar);
    }

    @Override // j3.InterfaceC3916i
    public final InterfaceC0803h getData() {
        return this.f34900d;
    }

    public final j0 h() {
        return (j0) this.f34907k.getValue();
    }

    public final Object i(Wf.c cVar) {
        return ((W) this.f34906j.getValue()).a(new C3925r(3, (Uf.c) null), cVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object j(java.lang.Object r11, boolean r12, Wf.c r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof j3.C3900M
            if (r0 == 0) goto L13
            r0 = r13
            j3.M r0 = (j3.C3900M) r0
            int r1 = r0.f34889i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f34889i0 = r1
            goto L18
        L13:
            j3.M r0 = new j3.M
            r0.<init>(r10, r13)
        L18:
            java.lang.Object r13 = r0.f34887Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f34889i0
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            kotlin.jvm.internal.z r11 = r0.f34886X
            u8.AbstractC5361j7.c(r13)
            goto L56
        L29:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L31:
            u8.AbstractC5361j7.c(r13)
            kotlin.jvm.internal.z r5 = new kotlin.jvm.internal.z
            r5.<init>()
            Pf.q r13 = r10.f34906j
            java.lang.Object r13 = r13.getValue()
            j3.W r13 = (j3.W) r13
            j3.N r4 = new j3.N
            r9 = 0
            r6 = r10
            r7 = r11
            r8 = r12
            r4.<init>(r5, r6, r7, r8, r9)
            r0.f34886X = r5
            r0.f34889i0 = r3
            java.lang.Object r11 = r13.b(r4, r0)
            if (r11 != r1) goto L55
            return r1
        L55:
            r11 = r5
        L56:
            int r11 = r11.f35931X
            java.lang.Integer r12 = new java.lang.Integer
            r12.<init>(r11)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.C3902O.j(java.lang.Object, boolean, Wf.c):java.lang.Object");
    }
}
