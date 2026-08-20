package s0;

import a0.C1796H;
import a0.C1797I;
import i1.InterfaceC3789r;
import java.util.ArrayList;

/* JADX INFO: renamed from: s0.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5078y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1796H f40707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public E2.d f40708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1797I f40709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f40710d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f40711e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f40712f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f40713g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f40714h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC3789r f40715i;

    public C5078y() {
        long[] jArr = a0.P.f25006a;
        this.f40707a = new C1796H();
        C1797I c1797i = a0.Q.f25007a;
        this.f40709c = new C1797I();
        this.f40710d = new ArrayList();
        this.f40711e = new ArrayList();
        this.f40712f = new ArrayList();
        this.f40713g = new ArrayList();
        this.f40714h = new ArrayList();
        this.f40715i = new C5075v(this);
    }

    public static int e(int[] iArr, InterfaceC5054H interfaceC5054H) {
        int i5 = interfaceC5054H.i();
        int iC = interfaceC5054H.c() + i5;
        int iMax = 0;
        while (i5 < iC) {
            int iB = interfaceC5054H.b() + iArr[i5];
            iArr[i5] = iB;
            iMax = Math.max(iMax, iB);
            i5++;
        }
        return iMax;
    }

    public final void a(int i5, Object obj) {
        A0.c.u(this.f40707a.g(obj));
    }

    public final long b() {
        ArrayList arrayList = this.f40714h;
        if (arrayList.size() <= 0) {
            return 0L;
        }
        A0.c.u(arrayList.get(0));
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(int r27, int r28, java.util.ArrayList r29, E2.d r30, A6.h r31, boolean r32, int r33, boolean r34, int r35, int r36) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 562
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: s0.C5078y.c(int, int, java.util.ArrayList, E2.d, A6.h, boolean, int, boolean, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void d() {
        /*
            r15 = this;
            a0.H r0 = r15.f40707a
            boolean r1 = r0.j()
            if (r1 == 0) goto L50
            java.lang.Object[] r1 = r0.f24978c
            long[] r2 = r0.f24976a
            int r3 = r2.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L4d
            r4 = 0
            r5 = r4
        L13:
            r6 = r2[r5]
            long r8 = ~r6
            r10 = 7
            long r8 = r8 << r10
            long r8 = r8 & r6
            r10 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r8 = r8 & r10
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 == 0) goto L48
            int r8 = r5 - r3
            int r8 = ~r8
            int r8 = r8 >>> 31
            r9 = 8
            int r8 = 8 - r8
            r10 = r4
        L2d:
            if (r10 >= r8) goto L46
            r11 = 255(0xff, double:1.26E-321)
            long r11 = r11 & r6
            r13 = 128(0x80, double:6.3E-322)
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 < 0) goto L3c
            long r6 = r6 >> r9
            int r10 = r10 + 1
            goto L2d
        L3c:
            int r0 = r5 << 3
            int r0 = r0 + r10
            r0 = r1[r0]
            A0.c.u(r0)
            r0 = 0
            throw r0
        L46:
            if (r8 != r9) goto L4d
        L48:
            if (r5 == r3) goto L4d
            int r5 = r5 + 1
            goto L13
        L4d:
            r0.a()
        L50:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: s0.C5078y.d():void");
    }
}
