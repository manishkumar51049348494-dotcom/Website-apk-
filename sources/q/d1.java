package q;

import android.os.Build;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class d1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f39293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Method f39294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f39295c;

    static {
        f39295c = Build.VERSION.SDK_INT >= 27;
    }
}
