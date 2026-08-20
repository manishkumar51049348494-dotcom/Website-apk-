package ta;

import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements G8.d {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ d f42049X = new d();

    @Override // G8.d
    public void onFailure(Exception exc) {
        L2.b bVar = b.f42044j0;
        if (Log.isLoggable((String) bVar.f12113Y, 6)) {
            Log.e("MobileVisionBase", bVar.w("Error preloading model resource"), exc);
        }
    }
}
