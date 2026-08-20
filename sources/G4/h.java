package G4;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CharSequence f6577c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f6575a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f6576b = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6578d = 2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f6579e = -3.4028235E38f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6580f = 1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6581g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f6582h = -3.4028235E38f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f6583i = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f6584j = 1.0f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f6585k = Integer.MIN_VALUE;

    /* JADX WARN: Removed duplicated region for block: B:20:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final H3.a a() {
        /*
            r14 = this;
            float r0 = r14.f6582h
            r1 = -8388609(0xffffffffff7fffff, float:-3.4028235E38)
            int r2 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            r3 = 0
            r4 = 1056964608(0x3f000000, float:0.5)
            r5 = 1065353216(0x3f800000, float:1.0)
            r6 = 5
            r7 = 4
            if (r2 == 0) goto L11
            goto L1c
        L11:
            int r0 = r14.f6578d
            if (r0 == r7) goto L1b
            if (r0 == r6) goto L19
            r0 = r4
            goto L1c
        L19:
            r0 = r5
            goto L1c
        L1b:
            r0 = r3
        L1c:
            int r2 = r14.f6583i
            r8 = -2147483648(0xffffffff80000000, float:-0.0)
            r9 = 3
            r10 = 2
            r11 = 1
            if (r2 == r8) goto L26
            goto L35
        L26:
            int r2 = r14.f6578d
            if (r2 == r11) goto L34
            if (r2 == r9) goto L32
            if (r2 == r7) goto L34
            if (r2 == r6) goto L32
            r2 = r11
            goto L35
        L32:
            r2 = r10
            goto L35
        L34:
            r2 = 0
        L35:
            H3.a r8 = new H3.a
            r8.<init>()
            int r12 = r14.f6578d
            r13 = 0
            if (r12 == r11) goto L56
            if (r12 == r10) goto L53
            if (r12 == r9) goto L50
            if (r12 == r7) goto L56
            if (r12 == r6) goto L50
            java.lang.String r6 = "WebvttCueParser"
            java.lang.String r7 = "Unknown textAlignment: "
            A0.c.s(r12, r7, r6)
            r6 = r13
            goto L58
        L50:
            android.text.Layout$Alignment r6 = android.text.Layout.Alignment.ALIGN_OPPOSITE
            goto L58
        L53:
            android.text.Layout$Alignment r6 = android.text.Layout.Alignment.ALIGN_CENTER
            goto L58
        L56:
            android.text.Layout$Alignment r6 = android.text.Layout.Alignment.ALIGN_NORMAL
        L58:
            r8.f8050c = r6
            float r6 = r14.f6579e
            int r7 = r14.f6580f
            int r9 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r9 == 0) goto L6e
            if (r7 != 0) goto L6e
            int r3 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r3 < 0) goto L6c
            int r3 = (r6 > r5 ? 1 : (r6 == r5 ? 0 : -1))
            if (r3 <= 0) goto L6e
        L6c:
            r1 = r5
            goto L75
        L6e:
            if (r9 == 0) goto L72
            r1 = r6
            goto L75
        L72:
            if (r7 != 0) goto L75
            goto L6c
        L75:
            r8.f8052e = r1
            r8.f8053f = r7
            int r1 = r14.f6581g
            r8.f8054g = r1
            r8.f8055h = r0
            r8.f8056i = r2
            float r1 = r14.f6584j
            if (r2 == 0) goto La0
            if (r2 == r11) goto L94
            if (r2 != r10) goto L8a
            goto La2
        L8a:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = java.lang.String.valueOf(r2)
            r0.<init>(r1)
            throw r0
        L94:
            int r2 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            r3 = 1073741824(0x40000000, float:2.0)
            if (r2 > 0) goto L9c
            float r0 = r0 * r3
            goto La2
        L9c:
            float r5 = r5 - r0
            float r0 = r5 * r3
            goto La2
        La0:
            float r0 = r5 - r0
        La2:
            float r0 = java.lang.Math.min(r1, r0)
            r8.f8059l = r0
            int r0 = r14.f6585k
            r8.f8061p = r0
            java.lang.CharSequence r0 = r14.f6577c
            if (r0 == 0) goto Lb4
            r8.f8048a = r0
            r8.f8049b = r13
        Lb4:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: G4.h.a():H3.a");
    }
}
