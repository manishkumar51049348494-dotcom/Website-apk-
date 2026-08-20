package E5;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ a f4278a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f4279b = b.class.getSimpleName();

    public static b a() {
        int i5 = Build.VERSION.SDK_INT;
        return i5 >= 30 ? d.f4287b : i5 >= 29 ? c.f4283e : i5 >= 28 ? c.f4282d : c.f4281c;
    }
}
