package v8;

import a3.C1828g;
import android.os.CancellationSignal;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class W3 {
    public static void a(CancellationSignal cancellationSignal, InterfaceC3541a onResultOrException) {
        kotlin.jvm.internal.m.e(onResultOrException, "onResultOrException");
        CredentialProviderPlayServicesImpl.Companion.getClass();
        if (C1828g.a(cancellationSignal)) {
            return;
        }
        onResultOrException.invoke();
    }

    public static boolean b(int i5, fg.n nVar, InterfaceC3551k interfaceC3551k, CancellationSignal cancellationSignal) {
        if (i5 == -1) {
            return false;
        }
        kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
        b10.f35921X = new W2.c(4, AbstractC6017p.c(i5, "activity with result code: ", " indicating not RESULT_OK"));
        if (i5 == 0) {
            b10.f35921X = new W2.c(0, "activity is cancelled by the user.");
        }
        nVar.invoke(cancellationSignal, new b3.b(0, interfaceC3551k, b10));
        return true;
    }
}
