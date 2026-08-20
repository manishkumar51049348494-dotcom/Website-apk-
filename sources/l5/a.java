package L5;

import R5.n;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.File;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class a implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12318a;

    public /* synthetic */ a(int i5) {
        this.f12318a = i5;
    }

    @Override // L5.f
    public final g a(Object obj, n nVar) {
        switch (this.f12318a) {
            case 0:
                Uri uri = (Uri) obj;
                if (W5.f.d(uri)) {
                    return new b(uri, nVar, 0);
                }
                return null;
            case 1:
                return new c((Bitmap) obj, nVar, 0);
            case 2:
                return new c((ByteBuffer) obj, nVar, 1);
            case 3:
                Uri uri2 = (Uri) obj;
                if (kotlin.jvm.internal.m.a(uri2.getScheme(), FirebaseAnalytics.Param.CONTENT)) {
                    return new b(uri2, nVar, 1);
                }
                return null;
            case 4:
                return new c((Drawable) obj, nVar, 2);
            case 5:
                return new h((File) obj);
            default:
                Uri uri3 = (Uri) obj;
                if (kotlin.jvm.internal.m.a(uri3.getScheme(), "android.resource")) {
                    return new b(uri3, nVar, 2);
                }
                return null;
        }
    }
}
