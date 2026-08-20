package G3;

import I3.AbstractC0881a;
import I3.C0888h;
import android.content.Context;
import android.media.AudioManager;
import android.os.Looper;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static AudioManager f6480a;

    public static long[] a(long[]... jArr) {
        long length = 0;
        for (long[] jArr2 : jArr) {
            length += (long) jArr2.length;
        }
        int i5 = (int) length;
        AbstractC5506b.g(length == ((long) i5), length, "the total number of elements (%s) in the arrays must fit in an int");
        long[] jArr3 = new long[i5];
        int length2 = 0;
        for (long[] jArr4 : jArr) {
            System.arraycopy(jArr4, 0, jArr3, length2, jArr4.length);
            length2 += jArr4.length;
        }
        return jArr3;
    }

    public static synchronized AudioManager b(Context context) {
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                f6480a = null;
            }
            AudioManager audioManager = f6480a;
            if (audioManager != null) {
                return audioManager;
            }
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper != null && looperMyLooper != Looper.getMainLooper()) {
                C0888h c0888h = new C0888h();
                AbstractC0881a.f().execute(new Ad.l(9, applicationContext, c0888h));
                c0888h.b();
                AudioManager audioManager2 = f6480a;
                audioManager2.getClass();
                return audioManager2;
            }
            AudioManager audioManager3 = (AudioManager) applicationContext.getSystemService("audio");
            f6480a = audioManager3;
            audioManager3.getClass();
            return audioManager3;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public static int c(int i5) {
        return (i5 >>> 1) ^ (-(i5 & 1));
    }
}
