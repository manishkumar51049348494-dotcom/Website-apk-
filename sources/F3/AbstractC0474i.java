package F3;

import android.os.Parcelable;
import android.os.SharedMemory;
import dalvik.system.DelegateLastClassLoader;

/* JADX INFO: renamed from: F3.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0474i {
    public static /* bridge */ /* synthetic */ SharedMemory d(Parcelable parcelable) {
        return (SharedMemory) parcelable;
    }

    public static /* synthetic */ DelegateLastClassLoader e(ClassLoader classLoader, String str) {
        return new DelegateLastClassLoader(str, classLoader);
    }

    public static /* synthetic */ void g() {
    }
}
