package L2;

import L4.w;
import a0.S;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import u8.AbstractC5316e7;
import u8.AbstractC5390n0;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f12135a = new w(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ThreadPoolExecutor f12136b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f12137c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final S f12138d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new J.d(1));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f12136b = threadPoolExecutor;
        f12137c = new Object();
        f12138d = new S(0);
    }

    public static String a(int i5, List list) {
        StringBuilder sb2 = new StringBuilder();
        for (int i10 = 0; i10 < list.size(); i10++) {
            sb2.append(((e) list.get(i10)).f12127h);
            sb2.append("-");
            sb2.append(i5);
            if (i10 < list.size() - 1) {
                sb2.append(";");
            }
        }
        return sb2.toString();
    }

    public static g b(String str, Context context, List list, int i5) {
        int i10;
        Typeface typefaceC;
        w wVar = f12135a;
        Trace.beginSection(AbstractC5316e7.e("getFontSync"));
        try {
            Typeface typeface = (Typeface) wVar.h(str);
            if (typeface != null) {
                return new g(typeface);
            }
            i iVarA = d.a(context, list);
            List list2 = iVarA.f12140b;
            int i11 = iVarA.f12139a;
            if (i11 != 0) {
                i10 = i11 != 1 ? -3 : -2;
            } else {
                j[] jVarArr = (j[]) list2.get(0);
                if (jVarArr == null || jVarArr.length == 0) {
                    i10 = 1;
                } else {
                    int length = jVarArr.length;
                    int i12 = 0;
                    while (true) {
                        if (i12 >= length) {
                            i10 = 0;
                            break;
                        }
                        int i13 = jVarArr[i12].f12146f;
                        if (i13 == 0) {
                            i12++;
                        } else if (i13 >= 0) {
                            i10 = i13;
                        }
                    }
                }
            }
            if (i10 != 0) {
                return new g(i10);
            }
            if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                j[] jVarArr2 = (j[]) list2.get(0);
                AbstractC5390n0 abstractC5390n0 = F2.f.f5285a;
                Trace.beginSection(AbstractC5316e7.e("TypefaceCompat.createFromFontInfo"));
                typefaceC = F2.f.f5285a.c(context, jVarArr2, i5);
                Trace.endSection();
            } else {
                AbstractC5390n0 abstractC5390n02 = F2.f.f5285a;
                Trace.beginSection(AbstractC5316e7.e("TypefaceCompat.createFromFontInfoWithFallback"));
                typefaceC = F2.f.f5285a.d(context, list2, i5);
                Trace.endSection();
            }
            if (typefaceC == null) {
                return new g(-3);
            }
            wVar.l(str, typefaceC);
            return new g(typefaceC);
        } catch (PackageManager.NameNotFoundException unused) {
            return new g(-1);
        } catch (Throwable th2) {
            throw th2;
        } finally {
            Trace.endSection();
        }
    }
}
