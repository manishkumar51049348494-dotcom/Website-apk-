package f6;

import X5.A;
import X5.p;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import java.io.File;
import l6.n;
import pi.y;

/* JADX INFO: renamed from: f6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3516a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33364a;

    public /* synthetic */ C3516a(int i5) {
        this.f33364a = i5;
    }

    public final A a(Object obj, n nVar) {
        switch (this.f33364a) {
            case 0:
                return p.i(((Uri) obj).toString());
            case 1:
                return p.a(((File) obj).getPath());
            case 2:
                return p.a(((y) obj).f39135X.t());
            case 3:
                int iIntValue = ((Number) obj).intValue();
                Context context = nVar.f36401a;
                try {
                    if (context.getResources().getResourceEntryName(iIntValue) != null) {
                        return p.i("android.resource://" + context.getPackageName() + "/" + iIntValue);
                    }
                } catch (Resources.NotFoundException unused) {
                }
                return null;
            default:
                return p.i((String) obj);
        }
    }
}
