package Ne;

import java.io.IOException;
import java.net.ConnectException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.function.Predicate;
import ke.C4078g;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements Predicate {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15112a;

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.f15112a) {
            case 0:
                IOException iOException = (IOException) obj;
                return (iOException instanceof SocketTimeoutException) || (iOException instanceof ConnectException) || (iOException instanceof UnknownHostException) || (iOException instanceof SocketException);
            default:
                return !((C4078g) obj).f35870i0;
        }
    }
}
