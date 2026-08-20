package J1;

import android.content.ClipData;
import android.os.Build;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: J1.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0951i implements InterfaceC0950h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0953j f10478a;

    public C0951i(C0953j c0953j) {
        this.f10478a = c0953j;
    }

    public final void a(C0948g0 c0948g0) {
        C0953j c0953j = this.f10478a;
        if (c0948g0 != null) {
            c0953j.a().setPrimaryClip(c0948g0.f10475a);
        } else if (Build.VERSION.SDK_INT >= 28) {
            c0953j.a().clearPrimaryClip();
        } else {
            c0953j.a().setPrimaryClip(ClipData.newPlainText(BuildConfig.FLAVOR, BuildConfig.FLAVOR));
        }
    }
}
