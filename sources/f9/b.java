package F9;

import J1.U;
import Q9.n;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.internal.measurement.AbstractC2449w5;
import com.google.android.gms.internal.measurement.C2256c8;
import com.google.android.gms.internal.measurement.F;
import com.google.android.gms.internal.measurement.P7;
import java.security.GeneralSecurityException;
import java.security.SecureRandom;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Random;
import java.util.WeakHashMap;
import javax.crypto.Cipher;
import u8.AbstractC5430r5;
import u8.R5;

/* JADX INFO: loaded from: classes.dex */
public final class b extends ThreadLocal {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6100a;

    public /* synthetic */ b(int i5) {
        this.f6100a = i5;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.f6100a) {
            case 0:
                try {
                    return (Cipher) n.f17626b.f17629a.D("AES/GCM/NoPadding");
                } catch (GeneralSecurityException e10) {
                    throw new IllegalStateException(e10);
                }
            case 1:
                return new PathMeasure();
            case 2:
                return new Path();
            case 3:
                return new Path();
            case 4:
                return new float[4];
            case 5:
                try {
                    return (Cipher) n.f17626b.f17629a.D("AES/GCM-SIV/NoPadding");
                } catch (GeneralSecurityException e11) {
                    throw new IllegalStateException(e11);
                }
            case 6:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    return AbstractC5430r5.f();
                }
                if (Looper.myLooper() != null) {
                    return new J.c(new Handler(Looper.myLooper()));
                }
                return null;
            case 7:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper == null) {
                    throw new IllegalStateException("no Looper on this thread");
                }
                U u6 = new U(choreographer, R5.d(looperMyLooper));
                return u6.plus(u6.f10432o0);
            case 8:
                return Boolean.FALSE;
            case 9:
                try {
                    return (Cipher) n.f17626b.f17629a.D("AES/CTR/NoPadding");
                } catch (GeneralSecurityException e12) {
                    throw new IllegalStateException(e12);
                }
            case 10:
                try {
                    return (Cipher) n.f17626b.f17629a.D("AES/ECB/NOPADDING");
                } catch (GeneralSecurityException e13) {
                    throw new IllegalStateException(e13);
                }
            case 11:
                try {
                    return (Cipher) n.f17626b.f17629a.D("AES/CTR/NOPADDING");
                } catch (GeneralSecurityException e14) {
                    throw new IllegalStateException(e14);
                }
            case 12:
                SecureRandom secureRandom = new SecureRandom();
                secureRandom.nextLong();
                return secureRandom;
            case 13:
                return 0L;
            case 14:
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                simpleDateFormat.setLenient(false);
                simpleDateFormat.setTimeZone(Yh.g.f24162a);
                return simpleDateFormat;
            case 15:
                F f3 = new F();
                f3.f28549X = 0;
                return f3;
            case 16:
                AbstractC2449w5.e(Thread.currentThread());
                C2256c8 c2256c8 = new C2256c8();
                c2256c8.f29049a = false;
                c2256c8.f29050b = null;
                Thread threadCurrentThread = Thread.currentThread();
                WeakHashMap weakHashMap = P7.f28843c;
                synchronized (weakHashMap) {
                    weakHashMap.put(threadCurrentThread, c2256c8);
                    break;
                }
                return c2256c8;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new Random();
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return new Random();
            default:
                return new le.e();
        }
    }
}
