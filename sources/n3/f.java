package N3;

import F3.n0;
import F3.p0;
import F3.q0;
import T3.D;
import java.util.HashMap;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final K3.i f14886h = new K3.i(4);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Random f14887i = new Random();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public i f14891d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f14893f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p0 f14888a = new p0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n0 f14889b = new n0();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f14890c = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public q0 f14892e = q0.f5733a;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f14894g = -1;

    public final void a(e eVar) {
        long j6 = eVar.f14881c;
        if (j6 != -1 && eVar.f14883e) {
            this.f14894g = j6;
        }
        this.f14893f = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final N3.e b(int r19, T3.D r20) {
        /*
            r18 = this;
            r0 = r18
            r1 = r19
            r2 = r20
            java.util.HashMap r3 = r0.f14890c
            java.util.Collection r4 = r3.values()
            java.util.Iterator r4 = r4.iterator()
            r5 = 0
            r6 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
        L16:
            boolean r8 = r4.hasNext()
            if (r8 == 0) goto La4
            java.lang.Object r8 = r4.next()
            N3.e r8 = (N3.e) r8
            long r9 = r8.f14881c
            T3.D r11 = r8.f14882d
            r12 = -1
            int r9 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r9 != 0) goto L57
            int r9 = r8.f14880b
            if (r1 != r9) goto L57
            if (r2 == 0) goto L57
            long r9 = r2.f20493d
            N3.f r14 = r8.f14885g
            java.util.HashMap r15 = r14.f14890c
            r16 = r12
            java.lang.String r12 = r14.f14893f
            java.lang.Object r12 = r15.get(r12)
            N3.e r12 = (N3.e) r12
            if (r12 == 0) goto L4b
            long r12 = r12.f14881c
            int r15 = (r12 > r16 ? 1 : (r12 == r16 ? 0 : -1))
            if (r15 == 0) goto L4b
            goto L50
        L4b:
            long r12 = r14.f14894g
            r14 = 1
            long r12 = r12 + r14
        L50:
            int r12 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r12 < 0) goto L59
            r8.f14881c = r9
            goto L59
        L57:
            r16 = r12
        L59:
            if (r2 == 0) goto L84
            long r9 = r2.f20493d
            int r12 = (r9 > r16 ? 1 : (r9 == r16 ? 0 : -1))
            if (r12 != 0) goto L62
            goto L84
        L62:
            if (r11 != 0) goto L71
            boolean r12 = r2.b()
            if (r12 != 0) goto L16
            long r12 = r8.f14881c
            int r9 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r9 != 0) goto L16
            goto L88
        L71:
            long r12 = r11.f20493d
            int r9 = (r9 > r12 ? 1 : (r9 == r12 ? 0 : -1))
            if (r9 != 0) goto L16
            int r9 = r2.f20491b
            int r10 = r11.f20491b
            if (r9 != r10) goto L16
            int r9 = r2.f20492c
            int r10 = r11.f20492c
            if (r9 != r10) goto L16
            goto L88
        L84:
            int r9 = r8.f14880b
            if (r1 != r9) goto L16
        L88:
            long r9 = r8.f14881c
            int r12 = (r9 > r16 ? 1 : (r9 == r16 ? 0 : -1))
            if (r12 == 0) goto La0
            int r12 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r12 >= 0) goto L93
            goto La0
        L93:
            if (r12 != 0) goto L16
            java.lang.String r9 = I3.M.f9538a
            T3.D r9 = r5.f14882d
            if (r9 == 0) goto L16
            if (r11 == 0) goto L16
            r5 = r8
            goto L16
        La0:
            r5 = r8
            r6 = r9
            goto L16
        La4:
            if (r5 != 0) goto Lb6
            K3.i r4 = N3.f.f14886h
            java.lang.Object r4 = r4.get()
            java.lang.String r4 = (java.lang.String) r4
            N3.e r5 = new N3.e
            r5.<init>(r0, r4, r1, r2)
            r3.put(r4, r5)
        Lb6:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: N3.f.b(int, T3.D):N3.e");
    }

    public final synchronized String c(q0 q0Var, D d2) {
        return b(q0Var.g(d2.f20490a, this.f14889b).f5681c, d2).f14879a;
    }

    public final void d(a aVar) {
        D d2;
        q0 q0Var = aVar.f14859b;
        int i5 = aVar.f14860c;
        D d4 = aVar.f14861d;
        boolean zP = q0Var.p();
        HashMap map = this.f14890c;
        if (zP) {
            String str = this.f14893f;
            if (str != null) {
                e eVar = (e) map.get(str);
                eVar.getClass();
                a(eVar);
                return;
            }
            return;
        }
        e eVar2 = (e) map.get(this.f14893f);
        this.f14893f = b(i5, d4).f14879a;
        e(aVar);
        if (d4 != null) {
            long j6 = d4.f20493d;
            if (d4.b()) {
                if (eVar2 != null && eVar2.f14881c == j6 && (d2 = eVar2.f14882d) != null && d2.f20491b == d4.f20491b && d2.f20492c == d4.f20492c) {
                    return;
                }
                b(i5, new D(j6, d4.f20490a));
                this.f14891d.getClass();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f A[Catch: all -> 0x0054, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0010, B:9:0x0014, B:11:0x001c, B:13:0x0028, B:16:0x002f, B:22:0x003a, B:24:0x0046, B:26:0x004c, B:32:0x0057, B:34:0x0063, B:35:0x0067, B:37:0x006c, B:39:0x0072, B:41:0x0089, B:42:0x00b7, B:44:0x00bb, B:45:0x00c2, B:47:0x00cc, B:49:0x00d0, B:51:0x00dd, B:54:0x00e4), top: B:59:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final synchronized void e(N3.a r9) {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: N3.f.e(N3.a):void");
    }
}
