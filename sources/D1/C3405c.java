package d1;

import a0.C1796H;

/* JADX INFO: renamed from: d1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3405c implements InterfaceC3406d {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f32678Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f32679Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f32677X = true;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1796H f32680i0 = new C1796H();

    /* JADX WARN: Removed duplicated region for block: B:18:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a() {
        /*
            r15 = this;
            a0.H r0 = r15.f32680i0
            java.lang.Object[] r1 = r0.f24978c
            long[] r2 = r0.f24976a
            int r3 = r2.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L59
            r4 = 0
            r5 = r4
        Ld:
            r6 = r2[r5]
            long r8 = ~r6
            r10 = 7
            long r8 = r8 << r10
            long r8 = r8 & r6
            r10 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r8 = r8 & r10
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 == 0) goto L54
            int r8 = r5 - r3
            int r8 = ~r8
            int r8 = r8 >>> 31
            r9 = 8
            int r8 = 8 - r8
            r10 = r4
        L27:
            if (r10 >= r8) goto L52
            r11 = 255(0xff, double:1.26E-321)
            long r11 = r11 & r6
            r13 = 128(0x80, double:6.3E-322)
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 >= 0) goto L4e
            int r11 = r5 << 3
            int r11 = r11 + r10
            r11 = r1[r11]
            boolean r12 = r11 instanceof a0.C1792D
            if (r12 == 0) goto L4e
            java.lang.String r12 = "null cannot be cast to non-null type androidx.collection.MutableObjectList<V of androidx.compose.runtime.retain.impl.SafeMultiValueMap>"
            kotlin.jvm.internal.m.c(r11, r12)
            a0.D r11 = (a0.C1792D) r11
            java.lang.Object[] r12 = r11.f24955a
            int r11 = r11.f24956b
            r13 = r4
        L47:
            if (r13 >= r11) goto L4e
            r14 = r12[r13]
            int r13 = r13 + 1
            goto L47
        L4e:
            long r6 = r6 >> r9
            int r10 = r10 + 1
            goto L27
        L52:
            if (r8 != r9) goto L59
        L54:
            if (r5 == r3) goto L59
            int r5 = r5 + 1
            goto Ld
        L59:
            r0.a()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: d1.C3405c.a():void");
    }
}
