package Rd;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: Rd.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1499a0 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC1499a0 f19604Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC1499a0[] f19605i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ EnumC1499a0[] f19606j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f19607X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Qd.l0 f19608Y;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1499a0 EF0;

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException
        */
    static {
        /*
            Rd.a0 r0 = new Rd.a0
            Qd.l0 r1 = Qd.l0.m
            java.lang.String r2 = "NO_ERROR"
            r14 = 0
            r0.<init>(r2, r14, r14, r1)
            Rd.a0 r2 = new Rd.a0
            Qd.l0 r3 = Qd.l0.f17776l
            java.lang.String r4 = "PROTOCOL_ERROR"
            r15 = 1
            r2.<init>(r4, r15, r15, r3)
            r4 = r2
            Rd.a0 r2 = new Rd.a0
            java.lang.String r5 = "INTERNAL_ERROR"
            r6 = 2
            r2.<init>(r5, r6, r6, r3)
            Rd.EnumC1499a0.f19604Z = r2
            Rd.a0 r5 = new Rd.a0
            java.lang.String r6 = "FLOW_CONTROL_ERROR"
            r7 = 3
            r5.<init>(r6, r7, r7, r3)
            r6 = r4
            Rd.a0 r4 = new Rd.a0
            java.lang.String r7 = "SETTINGS_TIMEOUT"
            r8 = 4
            r4.<init>(r7, r8, r8, r3)
            r7 = r5
            Rd.a0 r5 = new Rd.a0
            java.lang.String r8 = "STREAM_CLOSED"
            r9 = 5
            r5.<init>(r8, r9, r9, r3)
            r8 = r6
            Rd.a0 r6 = new Rd.a0
            java.lang.String r9 = "FRAME_SIZE_ERROR"
            r10 = 6
            r6.<init>(r9, r10, r10, r3)
            r9 = r7
            Rd.a0 r7 = new Rd.a0
            java.lang.String r10 = "REFUSED_STREAM"
            r11 = 7
            r7.<init>(r10, r11, r11, r1)
            r1 = r8
            Rd.a0 r8 = new Rd.a0
            r10 = 8
            Qd.l0 r11 = Qd.l0.f17770f
            java.lang.String r12 = "CANCEL"
            r8.<init>(r12, r10, r10, r11)
            r10 = r9
            Rd.a0 r9 = new Rd.a0
            java.lang.String r11 = "COMPRESSION_ERROR"
            r12 = 9
            r9.<init>(r11, r12, r12, r3)
            r11 = r10
            Rd.a0 r10 = new Rd.a0
            java.lang.String r12 = "CONNECT_ERROR"
            r13 = 10
            r10.<init>(r12, r13, r13, r3)
            r3 = r11
            Rd.a0 r11 = new Rd.a0
            Qd.l0 r12 = Qd.l0.f17774j
            java.lang.String r13 = "Bandwidth exhausted"
            Qd.l0 r12 = r12.h(r13)
            java.lang.String r13 = "ENHANCE_YOUR_CALM"
            r14 = 11
            r11.<init>(r13, r14, r14, r12)
            Rd.a0 r12 = new Rd.a0
            Qd.l0 r13 = Qd.l0.f17773i
            java.lang.String r14 = "Permission denied as protocol is not secure enough to call"
            Qd.l0 r13 = r13.h(r14)
            java.lang.String r14 = "INADEQUATE_SECURITY"
            r16 = r15
            r15 = 12
            r12.<init>(r14, r15, r15, r13)
            Rd.a0 r13 = new Rd.a0
            r14 = 13
            Qd.l0 r15 = Qd.l0.f17771g
            r17 = r0
            java.lang.String r0 = "HTTP_1_1_REQUIRED"
            r13.<init>(r0, r14, r14, r15)
            r0 = r17
            Rd.a0[] r0 = new Rd.EnumC1499a0[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13}
            Rd.EnumC1499a0.f19606j0 = r0
            Rd.a0[] r0 = values()
            int r1 = r0.length
            int r1 = r1 + (-1)
            r1 = r0[r1]
            int r1 = r1.f19607X
            long r1 = (long) r1
            int r1 = (int) r1
            int r1 = r1 + 1
            Rd.a0[] r1 = new Rd.EnumC1499a0[r1]
            int r2 = r0.length
            r14 = 0
        Lb8:
            if (r14 >= r2) goto Lc5
            r3 = r0[r14]
            int r4 = r3.f19607X
            long r4 = (long) r4
            int r4 = (int) r4
            r1[r4] = r3
            int r14 = r14 + 1
            goto Lb8
        Lc5:
            Rd.EnumC1499a0.f19605i0 = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Rd.EnumC1499a0.<clinit>():void");
    }

    public EnumC1499a0(String str, int i5, int i10, Qd.l0 l0Var) {
        this.f19607X = i10;
        String str2 = "HTTP/2 error code: " + name();
        this.f19608Y = l0Var.h(l0Var.f17779b != null ? A0.c.n(Ka.a.n(str2, " ("), l0Var.f17779b, ")") : str2);
    }

    public static EnumC1499a0 valueOf(String str) {
        return (EnumC1499a0) Enum.valueOf(EnumC1499a0.class, str);
    }

    public static EnumC1499a0[] values() {
        return (EnumC1499a0[]) f19606j0.clone();
    }
}
