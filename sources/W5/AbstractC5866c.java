package w5;

import android.os.Build;
import java.util.HashSet;

/* JADX INFO: renamed from: w5.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5866c implements InterfaceC5867d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashSet f45070c = new HashSet();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f45071a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f45072b;

    public AbstractC5866c(String str, String str2) {
        this.f45071a = str;
        this.f45072b = str2;
        f45070c.add(this);
    }

    public abstract boolean a();

    public boolean b() {
        HashSet hashSet = AbstractC5864a.f45068a;
        String str = this.f45072b;
        if (hashSet.contains(str)) {
            return true;
        }
        String str2 = Build.TYPE;
        if (!"eng".equals(str2) && !"userdebug".equals(str2)) {
            return false;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str);
        sb2.append(":dev");
        return hashSet.contains(sb2.toString());
    }
}
