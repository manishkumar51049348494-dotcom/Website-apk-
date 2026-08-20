package A8;

import a0.C1802e;

/* JADX INFO: renamed from: A8.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0149a implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f592X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f593Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ long f594Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C f595i0;

    public /* synthetic */ RunnableC0149a(C c10, String str, long j6, int i5) {
        this.f592X = i5;
        this.f593Y = str;
        this.f594Z = j6;
        this.f595i0 = c10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f592X) {
            case 0:
                C c10 = this.f595i0;
                c10.O2();
                String str = this.f593Y;
                R7.E.d(str);
                C1802e c1802e = c10.f229i0;
                boolean zIsEmpty = c1802e.isEmpty();
                long j6 = this.f594Z;
                if (zIsEmpty) {
                    c10.f230j0 = j6;
                }
                Integer num = (Integer) c1802e.get(str);
                if (num != null) {
                    c1802e.put(str, Integer.valueOf(num.intValue() + 1));
                } else if (c1802e.f25010Z < 100) {
                    c1802e.put(str, 1);
                    c10.f228Z.put(str, Long.valueOf(j6));
                } else {
                    X x5 = ((C0206t0) c10.f210Y).f985k0;
                    C0206t0.g(x5);
                    x5.f564o0.a("Too many ads visible");
                }
                break;
            default:
                C c11 = this.f595i0;
                C0206t0 c0206t0 = (C0206t0) c11.f210Y;
                c11.O2();
                String str2 = this.f593Y;
                R7.E.d(str2);
                C1802e c1802e2 = c11.f229i0;
                Integer num2 = (Integer) c1802e2.get(str2);
                if (num2 == null) {
                    X x8 = c0206t0.f985k0;
                    C0206t0.g(x8);
                    x8.f561l0.b(str2, "Call to endAdUnitExposure for unknown ad unit id");
                } else {
                    C0190n1 c0190n1 = c0206t0.f991q0;
                    X x10 = c0206t0.f985k0;
                    C0206t0.f(c0190n1);
                    C0178j1 c0178j1S2 = c0190n1.S2(false);
                    int iIntValue = num2.intValue() - 1;
                    if (iIntValue != 0) {
                        c1802e2.put(str2, Integer.valueOf(iIntValue));
                    } else {
                        c1802e2.remove(str2);
                        C1802e c1802e3 = c11.f228Z;
                        Long l10 = (Long) c1802e3.get(str2);
                        long j10 = this.f594Z;
                        if (l10 == null) {
                            C0206t0.g(x10);
                            x10.f561l0.a("First ad unit exposure time was never set");
                        } else {
                            long jLongValue = j10 - l10.longValue();
                            c1802e3.remove(str2);
                            c11.T2(str2, jLongValue, c0178j1S2);
                        }
                        if (c1802e2.isEmpty()) {
                            long j11 = c11.f230j0;
                            if (j11 != 0) {
                                c11.S2(j10 - j11, c0178j1S2);
                                c11.f230j0 = 0L;
                            } else {
                                C0206t0.g(x10);
                                x10.f561l0.a("First ad exposure time was never set");
                            }
                        }
                    }
                }
                break;
        }
    }
}
