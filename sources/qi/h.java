package qi;

import java.io.IOException;
import java.net.Socket;
import java.net.SocketTimeoutException;
import java.util.logging.Level;
import pi.C4736e;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends C4736e {
    public final Socket n;

    public h(Socket socket) {
        this.n = socket;
    }

    @Override // pi.C4736e
    public final void k() {
        Socket socket = this.n;
        try {
            socket.close();
        } catch (AssertionError e10) {
            if (!l.a(e10)) {
                throw e10;
            }
            l.f40039a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e10);
        } catch (Exception e11) {
            l.f40039a.log(Level.WARNING, "Failed to close timed out socket " + socket, (Throwable) e11);
        }
    }

    public final IOException l(IOException iOException) {
        SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
        if (iOException != null) {
            socketTimeoutException.initCause(iOException);
        }
        return socketTimeoutException;
    }
}
