package p1;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: p1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4597f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bitmap f38535a;

    public C4597f(Bitmap bitmap) {
        this.f38535a = bitmap;
    }

    public final int a() {
        Bitmap.Config config = this.f38535a.getConfig();
        kotlin.jvm.internal.m.b(config);
        if (config == Bitmap.Config.ALPHA_8) {
            return 1;
        }
        if (config == Bitmap.Config.RGB_565) {
            return 2;
        }
        if (config == Bitmap.Config.ARGB_4444) {
            return 0;
        }
        if (config == Bitmap.Config.RGBA_F16) {
            return 3;
        }
        return config == Bitmap.Config.HARDWARE ? 4 : 0;
    }
}
