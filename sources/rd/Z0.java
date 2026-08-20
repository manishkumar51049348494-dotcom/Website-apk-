package Rd;

import Qd.C1403t;
import Qd.InterfaceC1395k;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public class Z0 implements InterfaceC1551s, InterfaceC1569y, InterfaceC1572z, U1, Qd.F, Qd.X {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Z0 f19583Y = new Z0(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final Z0 f19584Z = new Z0(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19585X;

    public /* synthetic */ Z0(int i5) {
        this.f19585X = i5;
    }

    public static S r() {
        S s10 = new S();
        s10.f19516a = new Random();
        long nanos = TimeUnit.SECONDS.toNanos(1L);
        s10.f19517b = TimeUnit.MINUTES.toNanos(2L);
        s10.f19518c = 1.6d;
        s10.f19519d = 0.2d;
        s10.f19520e = nanos;
        return s10;
    }

    @Override // Rd.X1
    public void a(InterfaceC1395k interfaceC1395k) {
    }

    @Override // Qd.a0
    /* JADX INFO: renamed from: b */
    public byte[] mo16b(Object obj) {
        switch (this.f19585X) {
            case 12:
                return (byte[]) obj;
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // Rd.InterfaceC1551s
    public void c(int i5) {
    }

    @Override // Rd.U1
    public Object create() {
        switch (this.f19585X) {
            case 10:
                return Executors.newCachedThreadPool(AbstractC1502b0.e("grpc-default-executor-%d"));
            default:
                ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, AbstractC1502b0.e("grpc-timer-%d"));
                try {
                    scheduledExecutorServiceNewScheduledThreadPool.getClass().getMethod("setRemoveOnCancelPolicy", Boolean.TYPE).invoke(scheduledExecutorServiceNewScheduledThreadPool, Boolean.TRUE);
                    break;
                } catch (NoSuchMethodException unused) {
                } catch (RuntimeException e10) {
                    throw e10;
                } catch (Exception e11) {
                    throw new RuntimeException(e11);
                }
                return Executors.unconfigurableScheduledExecutorService(scheduledExecutorServiceNewScheduledThreadPool);
        }
    }

    @Override // Rd.U1
    public void d(Object obj) {
        switch (this.f19585X) {
            case 10:
                ((ExecutorService) ((Executor) obj)).shutdown();
                break;
            default:
                ((ScheduledExecutorService) obj).shutdown();
                break;
        }
    }

    @Override // Rd.InterfaceC1572z
    public int e(AbstractC1504c abstractC1504c, int i5, Object obj, int i10) {
        switch (this.f19585X) {
            case 4:
                break;
            case 5:
                abstractC1504c.v(i5);
                break;
            case 6:
                abstractC1504c.j((byte[]) obj, i10, i5);
                break;
            case 7:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                int iLimit = byteBuffer.limit();
                byteBuffer.limit(byteBuffer.position() + i5);
                abstractC1504c.i(byteBuffer);
                byteBuffer.limit(iLimit);
                break;
            default:
                abstractC1504c.h((OutputStream) obj, i5);
                break;
        }
        return 0;
    }

    @Override // Rd.InterfaceC1551s
    public void f(Qd.r rVar) {
    }

    @Override // Rd.X1
    public void flush() {
    }

    @Override // Rd.InterfaceC1551s
    public void g(Qd.l0 l0Var) {
    }

    @Override // Rd.InterfaceC1551s
    public void h(H.o0 o0Var) {
        o0Var.f7888b.add("noop");
    }

    @Override // Rd.InterfaceC1551s
    public void i() {
    }

    @Override // Rd.X1
    public boolean isReady() {
        return false;
    }

    @Override // Qd.X
    public Object j(String str) {
        AbstractC5506b.h(str.length() > 0, "empty timeout");
        AbstractC5506b.h(str.length() <= 9, "bad timeout format");
        long j6 = Long.parseLong(str.substring(0, str.length() - 1));
        char cCharAt = str.charAt(str.length() - 1);
        if (cCharAt == 'H') {
            return Long.valueOf(TimeUnit.HOURS.toNanos(j6));
        }
        if (cCharAt == 'M') {
            return Long.valueOf(TimeUnit.MINUTES.toNanos(j6));
        }
        if (cCharAt == 'S') {
            return Long.valueOf(TimeUnit.SECONDS.toNanos(j6));
        }
        if (cCharAt == 'u') {
            return Long.valueOf(TimeUnit.MICROSECONDS.toNanos(j6));
        }
        if (cCharAt == 'm') {
            return Long.valueOf(TimeUnit.MILLISECONDS.toNanos(j6));
        }
        if (cCharAt == 'n') {
            return Long.valueOf(j6);
        }
        throw new IllegalArgumentException("Invalid timeout unit: " + cCharAt);
    }

    @Override // Rd.X1
    public void k(Wd.a aVar) {
    }

    @Override // Rd.InterfaceC1551s
    public void l(int i5) {
    }

    @Override // Qd.a0
    public Object m(byte[] bArr) {
        switch (this.f19585X) {
            case 12:
                return bArr;
            default:
                if (bArr.length < 3) {
                    throw new NumberFormatException("Malformed status code ".concat(new String(bArr, Qd.G.f17667a)));
                }
                return Integer.valueOf((bArr[2] - 48) + ((bArr[1] - 48) * 10) + ((bArr[0] - 48) * 100));
        }
    }

    @Override // Rd.InterfaceC1551s
    public void n(InterfaceC1557u interfaceC1557u) {
    }

    @Override // Rd.InterfaceC1551s
    public void o(C1403t c1403t) {
    }

    @Override // Rd.X1
    public void p() {
    }

    public long q() {
        return TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
    }

    public String toString() {
        switch (this.f19585X) {
            case 10:
                return "grpc-default-executor";
            default:
                return super.toString();
        }
    }

    @Override // Rd.X1
    public void w() {
    }

    public Z0(C1525j c1525j) {
        this.f19585X = 2;
    }

    @Override // Qd.X
    public String b(Object obj) {
        Long l10 = (Long) obj;
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        if (l10.longValue() < 0) {
            throw new IllegalArgumentException("Timeout too small");
        }
        if (l10.longValue() < 100000000) {
            return l10 + Eb.a.PUSH_MINIFIED_BUTTON_TEXT;
        }
        if (l10.longValue() < 100000000000L) {
            return timeUnit.toMicros(l10.longValue()) + "u";
        }
        if (l10.longValue() < 100000000000000L) {
            return timeUnit.toMillis(l10.longValue()) + "m";
        }
        if (l10.longValue() < 100000000000000000L) {
            return timeUnit.toSeconds(l10.longValue()) + "S";
        }
        if (l10.longValue() < 6000000000000000000L) {
            return timeUnit.toMinutes(l10.longValue()) + "M";
        }
        return timeUnit.toHours(l10.longValue()) + "H";
    }
}
