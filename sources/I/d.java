package I;

import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.internal.play_billing.AbstractC2562j0;
import u8.R5;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile Handler f8885a;

    public static byte a(long j6) {
        AbstractC5506b.g((j6 >> 8) == 0, j6, "out of range: %s");
        return (byte) j6;
    }

    public static Handler b() {
        if (f8885a != null) {
            return f8885a;
        }
        synchronized (d.class) {
            try {
                if (f8885a == null) {
                    f8885a = R5.d(Looper.getMainLooper());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return f8885a;
    }

    public static String c(AbstractC2562j0 abstractC2562j0) {
        StringBuilder sb2 = new StringBuilder(abstractC2562j0.l());
        for (int i5 = 0; i5 < abstractC2562j0.l(); i5++) {
            byte bC = abstractC2562j0.c(i5);
            if (bC == 34) {
                sb2.append("\\\"");
            } else if (bC == 39) {
                sb2.append("\\'");
            } else if (bC != 92) {
                switch (bC) {
                    case 7:
                        sb2.append("\\a");
                        break;
                    case 8:
                        sb2.append("\\b");
                        break;
                    case 9:
                        sb2.append("\\t");
                        break;
                    case 10:
                        sb2.append("\\n");
                        break;
                    case 11:
                        sb2.append("\\v");
                        break;
                    case 12:
                        sb2.append("\\f");
                        break;
                    case 13:
                        sb2.append("\\r");
                        break;
                    default:
                        if (bC < 32 || bC > 126) {
                            sb2.append('\\');
                            sb2.append((char) (((bC >>> 6) & 3) + 48));
                            sb2.append((char) (((bC >>> 3) & 7) + 48));
                            sb2.append((char) ((bC & 7) + 48));
                        } else {
                            sb2.append((char) bC);
                        }
                        break;
                }
            } else {
                sb2.append("\\\\");
            }
        }
        return sb2.toString();
    }
}
