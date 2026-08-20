package Ac;

import android.content.SharedPreferences;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public SharedPreferences f1100a;

    public String a() {
        String string = this.f1100a.getString("STORED_DATE", BuildConfig.FLAVOR);
        return string == null ? BuildConfig.FLAVOR : string;
    }
}
