package ci;

import A8.C0171h0;
import Xh.A;
import Xh.C;
import Xh.C1724b;
import Xh.q;
import Xh.v;
import Xh.x;
import bi.n;
import ei.C3483a;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.regex.Pattern;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: ci.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2197a implements q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f27948a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f27949b;

    public C2197a(C1724b cookieJar) {
        m.e(cookieJar, "cookieJar");
        this.f27949b = cookieJar;
    }

    public static int d(C c10, int i5) {
        String strC = c10.f23460k0.c("Retry-After");
        if (strC == null) {
            strC = null;
        }
        if (strC == null) {
            return i5;
        }
        Pattern patternCompile = Pattern.compile("\\d+");
        m.d(patternCompile, "compile(...)");
        if (!patternCompile.matcher(strC).matches()) {
            return Integer.MAX_VALUE;
        }
        Integer numValueOf = Integer.valueOf(strC);
        m.d(numValueOf, "valueOf(...)");
        return numValueOf.intValue();
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v46 bi.q, still in use, count: 2, list:
          (r0v46 bi.q) from 0x007e: MOVE (r18v0 bi.q) = (r0v46 bi.q)
          (r0v46 bi.q) from 0x006b: MOVE (r18v3 bi.q) = (r0v46 bi.q)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:91)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:57)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:463)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
        */
    @Override // Xh.q
    public final Xh.C a(ci.h r35) {
        /*
            Method dump skipped, instruction units count: 672
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ci.C2197a.a(ci.h):Xh.C");
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public Xh.x b(Xh.C r12, A8.C0171h0 r13) throws java.net.ProtocolException {
        /*
            Method dump skipped, instruction units count: 402
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ci.C2197a.b(Xh.C, A8.h0):Xh.x");
    }

    public boolean c(IOException iOException, n nVar, x xVar) {
        A a9;
        boolean z10 = iOException instanceof C3483a;
        if (!((v) this.f27949b).f23640e) {
            return false;
        }
        if ((!z10 && (((a9 = xVar.f23673d) != null && a9.c()) || (iOException instanceof FileNotFoundException))) || (iOException instanceof ProtocolException)) {
            return false;
        }
        if (iOException instanceof InterruptedIOException) {
            if (!(iOException instanceof SocketTimeoutException) || !z10) {
                return false;
            }
        } else if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
            return false;
        }
        C0171h0 c0171h0 = nVar.f27479w0;
        if (c0171h0 == null || !c0171h0.f779Y) {
            return false;
        }
        bi.g gVar = nVar.f27469m0;
        m.b(gVar);
        bi.q qVarD = gVar.d();
        C0171h0 c0171h02 = nVar.f27479w0;
        return qVarD.a(c0171h02 != null ? c0171h02.A() : null);
    }

    public C2197a(v vVar) {
        this.f27949b = vVar;
    }
}
