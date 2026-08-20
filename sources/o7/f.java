package O7;

import com.google.android.gms.common.api.Status;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public class f extends Exception {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Status f15793X;

    public f(Status status) {
        int i5 = status.f28155X;
        String str = status.f28156Y;
        str = str == null ? BuildConfig.FLAVOR : str;
        StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 2 + String.valueOf(str).length());
        sb2.append(i5);
        sb2.append(": ");
        sb2.append(str);
        super(sb2.toString());
        this.f15793X = status;
    }
}
