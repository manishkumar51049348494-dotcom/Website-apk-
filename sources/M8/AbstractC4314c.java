package m8;

import android.os.Build;

/* JADX INFO: renamed from: m8.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4314c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f37243a;

    static {
        f37243a = Build.VERSION.SDK_INT >= 31 ? 33554432 : 0;
    }
}
