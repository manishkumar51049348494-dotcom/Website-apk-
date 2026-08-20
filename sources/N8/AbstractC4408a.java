package n8;

import android.os.Build;

/* JADX INFO: renamed from: n8.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4408a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f37554a;

    static {
        f37554a = Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
    }
}
