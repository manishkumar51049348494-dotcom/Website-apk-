package K3;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public class w extends l {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f11153Y;

    public w() {
        super(2008);
        this.f11153Y = 1;
    }

    public static w a(IOException iOException, int i5) {
        String message = iOException.getMessage();
        int i10 = iOException instanceof SocketTimeoutException ? 2002 : iOException instanceof InterruptedIOException ? 1004 : (message == null || !AbstractC5506b.z(message).matches("cleartext.*not permitted.*")) ? 2001 : 2007;
        return i10 == 2007 ? new v(2007, iOException, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted") : new w(iOException, i10, i5);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public w(IOException iOException, int i5, int i10) {
        if (i5 == 2000 && i10 == 1) {
            i5 = 2001;
        }
        super(iOException, i5);
        this.f11153Y = i10;
    }

    public w(int i5, IOException iOException, String str) {
        super(str, iOException, i5 == 2000 ? 2001 : i5);
        this.f11153Y = 1;
    }
}
