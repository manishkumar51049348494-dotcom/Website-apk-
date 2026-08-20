package J9;

import D9.f;
import Fg.i;
import android.content.Context;
import android.preference.PreferenceManager;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f10873b = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f10874a;

    public a(i iVar) {
        Context context = (Context) iVar.f6132X;
        String str = (String) iVar.f6133Y;
        String str2 = (String) iVar.f6134Z;
        if (str == null) {
            throw new IllegalArgumentException("keysetName cannot be null");
        }
        Context applicationContext = context.getApplicationContext();
        if (str2 == null) {
            PreferenceManager.getDefaultSharedPreferences(applicationContext).edit();
        } else {
            applicationContext.getSharedPreferences(str2, 0).edit();
        }
        this.f10874a = (f) iVar.f6138l0;
    }
}
