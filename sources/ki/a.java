package ki;

import Bh.n;
import K9.q;
import Qf.s;
import U1.h;
import U6.e;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.m;
import pi.C4742k;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4742k f35916b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final List f35917c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f35918d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f35919a;

    static {
        C4742k c4742k = C4742k.f39097i0;
        f35916b = h.k(42);
        f35917c = AbstractC5450t7.h("*");
        q qVar = new q();
        qVar.f11930b = new AtomicBoolean(false);
        qVar.f11931c = new CountDownLatch(1);
        qVar.f11929a = "PublicSuffixDatabase.list";
        f35918d = new a(qVar);
    }

    public a(q qVar) {
        this.f35919a = qVar;
    }

    public static List b(String str) {
        List listU = n.U(str, new char[]{'.'}, 6);
        return m.a(Qf.n.R(listU), BuildConfig.FLAVOR) ? Qf.n.D(listU) : listU;
    }

    public final String a(String str) {
        String strK;
        String strK2;
        String strK3;
        List listU;
        int size;
        int size2;
        String unicode = IDN.toUnicode(str);
        m.b(unicode);
        List listB = b(unicode);
        q qVar = this.f35919a;
        AtomicBoolean atomicBoolean = (AtomicBoolean) qVar.f11930b;
        if (atomicBoolean.get() || !atomicBoolean.compareAndSet(false, true)) {
            try {
                ((CountDownLatch) qVar.f11931c).await();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        } else {
            boolean z10 = false;
            while (true) {
                try {
                    try {
                        qVar.d();
                        break;
                    } catch (InterruptedIOException unused2) {
                        Thread.interrupted();
                        z10 = true;
                    } catch (IOException e10) {
                        qVar.f11934f = e10;
                        if (z10) {
                        }
                    }
                } finally {
                    if (z10) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
        }
        if (((C4742k) qVar.f11932d) == null) {
            StringBuilder sb2 = new StringBuilder("Unable to load ");
            sb2.append(qVar.f11929a);
            sb2.append(" resource.");
            IllegalStateException illegalStateException = new IllegalStateException(sb2.toString());
            illegalStateException.initCause((IOException) qVar.f11934f);
            throw illegalStateException;
        }
        int size3 = listB.size();
        C4742k[] c4742kArr = new C4742k[size3];
        for (int i5 = 0; i5 < size3; i5++) {
            C4742k c4742k = C4742k.f39097i0;
            c4742kArr[i5] = h.e((String) listB.get(i5));
        }
        int i10 = 0;
        while (true) {
            if (i10 >= size3) {
                strK = null;
                break;
            }
            C4742k c4742k2 = (C4742k) qVar.f11932d;
            if (c4742k2 == null) {
                m.k("bytes");
                throw null;
            }
            strK = e.k(c4742k2, c4742kArr, i10);
            if (strK != null) {
                break;
            }
            i10++;
        }
        if (size3 > 1) {
            C4742k[] c4742kArr2 = (C4742k[]) c4742kArr.clone();
            int length = c4742kArr2.length - 1;
            for (int i11 = 0; i11 < length; i11++) {
                c4742kArr2[i11] = f35916b;
                C4742k c4742k3 = (C4742k) qVar.f11932d;
                if (c4742k3 == null) {
                    m.k("bytes");
                    throw null;
                }
                strK2 = e.k(c4742k3, c4742kArr2, i11);
                if (strK2 != null) {
                    break;
                }
            }
            strK2 = null;
        } else {
            strK2 = null;
        }
        if (strK2 != null) {
            int i12 = size3 - 1;
            for (int i13 = 0; i13 < i12; i13++) {
                C4742k c4742k4 = (C4742k) qVar.f11933e;
                if (c4742k4 == null) {
                    m.k("exceptionBytes");
                    throw null;
                }
                strK3 = e.k(c4742k4, c4742kArr, i13);
                if (strK3 != null) {
                    break;
                }
            }
            strK3 = null;
        } else {
            strK3 = null;
        }
        if (strK3 != null) {
            listU = n.U("!".concat(strK3), new char[]{'.'}, 6);
        } else if (strK == null && strK2 == null) {
            listU = f35917c;
        } else {
            List listU2 = s.f17911X;
            List listU3 = strK != null ? n.U(strK, new char[]{'.'}, 6) : listU2;
            if (strK2 != null) {
                listU2 = n.U(strK2, new char[]{'.'}, 6);
            }
            listU = listU3.size() > listU2.size() ? listU3 : listU2;
        }
        if (listB.size() == listU.size() && ((String) listU.get(0)).charAt(0) != '!') {
            return null;
        }
        if (((String) listU.get(0)).charAt(0) == '!') {
            size = listB.size();
            size2 = listU.size();
        } else {
            size = listB.size();
            size2 = listU.size() + 1;
        }
        return Ah.m.l(Ah.m.f(Qf.n.x(b(str)), size - size2), ".");
    }
}
