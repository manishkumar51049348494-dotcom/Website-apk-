package A8;

import Qd.AbstractC1393i;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class B implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f217X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f218Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f219Z;

    public B(C c10, long j6) {
        this.f218Y = j6;
        Objects.requireNonNull(c10);
        this.f219Z = c10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f217X) {
            case 0:
                ((C) this.f219Z).U2(this.f218Y);
                break;
            case 1:
                C0190n1 c0190n1 = (C0190n1) this.f219Z;
                C c10 = ((C0206t0) c0190n1.f210Y).f993s0;
                C0206t0.d(c10);
                c10.R2(this.f218Y);
                c0190n1.f891k0 = null;
                break;
            default:
                H.o0 o0Var = new H.o0(1, (byte) 0);
                Rd.r rVar = (Rd.r) this.f219Z;
                rVar.f19781l.h(o0Var);
                long j6 = this.f218Y;
                long jAbs = Math.abs(j6);
                TimeUnit timeUnit = TimeUnit.SECONDS;
                long nanos = jAbs / timeUnit.toNanos(1L);
                long jAbs2 = Math.abs(j6) % timeUnit.toNanos(1L);
                StringBuilder sb2 = new StringBuilder("deadline exceeded after ");
                if (j6 < 0) {
                    sb2.append('-');
                }
                sb2.append(nanos);
                Locale locale = Locale.US;
                sb2.append(String.format(locale, ".%09d", Long.valueOf(jAbs2)));
                sb2.append("s. ");
                sb2.append(String.format(locale, "Name resolution delay %.9f seconds. ", Double.valueOf(((Long) rVar.f19780k.a(AbstractC1393i.f17739a)) == null ? 0.0d : r3.longValue() / Rd.r.f19772t)));
                sb2.append(o0Var);
                rVar.f19781l.g(Qd.l0.f17772h.b(sb2.toString()));
                break;
        }
    }

    public B(C0190n1 c0190n1, long j6) {
        this.f218Y = j6;
        Objects.requireNonNull(c0190n1);
        this.f219Z = c0190n1;
    }

    public B(Rd.r rVar, long j6) {
        this.f219Z = rVar;
        this.f218Y = j6;
    }
}
