package u8;

import I6.C0914s;
import android.text.InputFilter;
import com.web2native.BuildConfig;

/* JADX INFO: renamed from: u8.p7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5415p7 {
    public static Xh.n a(Xh.n nVar, Xh.n nVar2) {
        C0914s c0914s = new C0914s(2);
        int size = nVar.size();
        for (int i5 = 0; i5 < size; i5++) {
            String strF = nVar.f(i5);
            String strM = nVar.m(i5);
            if ((!"Warning".equalsIgnoreCase(strF) || !Bh.v.t(strM, BuildConfig.VERSION_NAME, false)) && ("Content-Length".equalsIgnoreCase(strF) || "Content-Encoding".equalsIgnoreCase(strF) || "Content-Type".equalsIgnoreCase(strF) || !c(strF) || nVar2.c(strF) == null)) {
                c0914s.e(strF, strM);
            }
        }
        int size2 = nVar2.size();
        for (int i10 = 0; i10 < size2; i10++) {
            String strF2 = nVar2.f(i10);
            if (!"Content-Length".equalsIgnoreCase(strF2) && !"Content-Encoding".equalsIgnoreCase(strF2) && !"Content-Type".equalsIgnoreCase(strF2) && c(strF2)) {
                c0914s.e(strF2, nVar2.m(i10));
            }
        }
        return c0914s.f();
    }

    public static boolean c(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public abstract InputFilter[] b(InputFilter[] inputFilterArr);

    public abstract void d(boolean z10);

    public abstract void e(boolean z10);
}
