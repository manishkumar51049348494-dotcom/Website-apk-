package F3;

import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class X extends IOException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final boolean f5536X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f5537Y;

    public X(String str, Throwable th2, boolean z10, int i5) {
        super(str, th2);
        this.f5536X = z10;
        this.f5537Y = i5;
    }

    public static X a(RuntimeException runtimeException, String str) {
        return new X(str, runtimeException, true, 1);
    }

    public static X b(String str) {
        return new X(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        StringBuilder sb2 = new StringBuilder();
        sb2.append(message != null ? message.concat(" ") : BuildConfig.FLAVOR);
        sb2.append("{contentIsMalformed=");
        sb2.append(this.f5536X);
        sb2.append(", dataType=");
        return A0.c.l(sb2, this.f5537Y, "}");
    }
}
