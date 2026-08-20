package H7;

import O7.j;
import android.content.Context;
import com.google.android.gms.common.e;

/* JADX INFO: loaded from: classes.dex */
public final class a extends j {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static int f8559k = 1;

    public synchronized int d() {
        int i5;
        try {
            i5 = f8559k;
            if (i5 == 1) {
                Context context = this.f15805a;
                e eVar = e.f28193d;
                int iC = eVar.c(context, 12451000);
                if (iC == 0) {
                    i5 = 4;
                    f8559k = 4;
                } else if (eVar.a(context, iC, null) != null || c8.d.a(context, "com.google.android.gms.auth.api.fallback") == 0) {
                    i5 = 2;
                    f8559k = 2;
                } else {
                    i5 = 3;
                    f8559k = 3;
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return i5;
    }
}
