package u8;

import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.RelativeSizeSpan;

/* JADX INFO: renamed from: u8.p6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5414p6 {
    public static void a(H3.a aVar) {
        aVar.f8058k = -3.4028235E38f;
        aVar.f8057j = Integer.MIN_VALUE;
        CharSequence charSequence = aVar.f8048a;
        if (charSequence instanceof Spanned) {
            if (!(charSequence instanceof Spannable)) {
                aVar.f8048a = SpannableString.valueOf(charSequence);
                aVar.f8049b = null;
            }
            CharSequence charSequence2 = aVar.f8048a;
            charSequence2.getClass();
            Spannable spannable = (Spannable) charSequence2;
            for (Object obj : spannable.getSpans(0, spannable.length(), Object.class)) {
                if ((obj instanceof AbsoluteSizeSpan) || (obj instanceof RelativeSizeSpan)) {
                    spannable.removeSpan(obj);
                }
            }
        }
    }

    public static float b(float f3, int i5, int i10, int i11) {
        float f8;
        if (f3 == -3.4028235E38f) {
            return -3.4028235E38f;
        }
        if (i5 == 0) {
            f8 = i11;
        } else {
            if (i5 != 1) {
                if (i5 != 2) {
                    return -3.4028235E38f;
                }
                return f3;
            }
            f8 = i10;
        }
        return f3 * f8;
    }

    public static Object c(Class cls, String str, Z4.d0... d0VarArr) {
        int length = d0VarArr.length;
        Class<?>[] clsArr = new Class[length];
        Object[] objArr = new Object[length];
        for (int i5 = 0; i5 < d0VarArr.length; i5++) {
            Z4.d0 d0Var = d0VarArr[i5];
            d0Var.getClass();
            clsArr[i5] = (Class) d0Var.f24455X;
            objArr[i5] = d0VarArr[i5].f24456Y;
        }
        return cls.getDeclaredMethod(str, clsArr).invoke(null, objArr);
    }
}
