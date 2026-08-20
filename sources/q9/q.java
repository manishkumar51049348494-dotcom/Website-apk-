package Q9;

import java.security.GeneralSecurityException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes.dex */
public final class q extends ThreadLocal {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ N7.n f17630a;

    public q(N7.n nVar) {
        this.f17630a = nVar;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        N7.n nVar = this.f17630a;
        try {
            n nVar2 = n.f17627c;
            Mac mac = (Mac) nVar2.f17629a.D((String) nVar.f15083i0);
            mac.init((SecretKeySpec) nVar.f15084j0);
            return mac;
        } catch (GeneralSecurityException e10) {
            throw new IllegalStateException(e10);
        }
    }
}
