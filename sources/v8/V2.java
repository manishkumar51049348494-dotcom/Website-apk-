package v8;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import androidx.work.WorkInfo;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.List;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public abstract class V2 {
    public static final Typeface a(Typeface typeface, X1.H h10, Context context) {
        String strA;
        boolean z10;
        float fA;
        ThreadLocal threadLocal = X1.U.f23177a;
        if (typeface == null) {
            return null;
        }
        List list = h10.f23153a;
        if (list.isEmpty()) {
            return typeface;
        }
        ThreadLocal threadLocal2 = X1.U.f23177a;
        Paint paint = (Paint) threadLocal2.get();
        if (paint == null) {
            paint = new Paint();
            threadLocal2.set(paint);
        }
        paint.setFontVariationSettings(null);
        paint.setTypeface(typeface);
        h2.e eVarB = u8.C0.b(context);
        int iB = U2.b(context);
        if (iB == 0) {
            strA = j2.a.a(h10.f23153a, null, new T1.z(eVarB), 31);
        } else {
            List list2 = list;
            int size = list2.size();
            int i5 = 0;
            String str = BuildConfig.FLAVOR;
            boolean z11 = false;
            while (i5 < size) {
                X1.E e10 = (X1.E) list.get(i5);
                if (kotlin.jvm.internal.m.a(e10.b(), "wght")) {
                    fA = B5.b(e10.a() + iB, 1.0f, 1000.0f);
                    z10 = true;
                } else {
                    z10 = z11;
                    fA = e10.a();
                }
                if (i5 != 0) {
                    str = str + ',';
                }
                str = str + '\'' + e10.b() + "' " + fA;
                i5++;
                z11 = z10;
            }
            if (z11) {
                strA = str;
            } else {
                float fB = B5.b(iB + 400.0f, 1.0f, 1000.0f);
                if (!list2.isEmpty()) {
                    str = str + ',';
                }
                strA = str + "'wght' " + fB;
            }
        }
        paint.setFontVariationSettings(strA);
        return paint.getTypeface();
    }

    public static int b(int i5) {
        if ((i5 & WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT) == 0) {
            return 1;
        }
        if ((i5 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i5) == 0) {
            return 3;
        }
        return (i5 & (-268435456)) == 0 ? 4 : 5;
    }

    public static int c(long j6) {
        if (((-128) & j6) == 0) {
            return 1;
        }
        if (((-16384) & j6) == 0) {
            return 2;
        }
        if (((-2097152) & j6) == 0) {
            return 3;
        }
        if (((-268435456) & j6) == 0) {
            return 4;
        }
        if (((-34359738368L) & j6) == 0) {
            return 5;
        }
        if (((-4398046511104L) & j6) == 0) {
            return 6;
        }
        if (((-562949953421312L) & j6) == 0) {
            return 7;
        }
        if (((-72057594037927936L) & j6) == 0) {
            return 8;
        }
        return (j6 & Long.MIN_VALUE) == 0 ? 9 : 10;
    }
}
