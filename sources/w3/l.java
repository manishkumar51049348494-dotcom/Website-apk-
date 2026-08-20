package W3;

import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class l extends IOException {
    public l(Throwable th2) {
        String str;
        StringBuilder sb2 = new StringBuilder("Unexpected ");
        sb2.append(th2.getClass().getSimpleName());
        if (th2.getMessage() != null) {
            str = ": " + th2.getMessage();
        } else {
            str = BuildConfig.FLAVOR;
        }
        sb2.append(str);
        super(sb2.toString(), th2);
    }
}
