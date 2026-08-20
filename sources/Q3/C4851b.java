package q3;

import android.content.pm.PackageManager;
import android.content.pm.Signature;

/* JADX INFO: renamed from: q3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4851b extends Sg.a {
    @Override // Sg.a
    public final Signature[] j(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }
}
