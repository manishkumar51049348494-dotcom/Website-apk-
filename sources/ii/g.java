package ii;

import Gc.C0646o;
import Gc.L5;
import com.web2native.C3342w0;
import java.util.concurrent.Callable;
import qf.InterfaceC4903g;
import u8.AbstractC5351i6;
import u8.O7;
import vf.InterfaceC5794c;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g {
    public static final boolean a(C3342w0 dataObject, String str) {
        String str2;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        if (str == null || !kotlin.jvm.internal.m.a(dataObject.a().f7266K, Boolean.TRUE)) {
            return false;
        }
        L5 l52 = dataObject.a().f7267L;
        if (l52 == null || (str2 = l52.f6881a) == null || Bh.n.I(str2)) {
            return true;
        }
        C0646o c0646oA = dataObject.a();
        return AbstractC5351i6.b(str2, str, c0646oA != null ? c0646oA.f7283Q1 : null);
    }

    public static boolean b(Ci.a aVar, InterfaceC4903g interfaceC4903g, InterfaceC5794c interfaceC5794c) {
        if (!(aVar instanceof Callable)) {
            return false;
        }
        try {
            Object objCall = ((Callable) aVar).call();
            if (objCall == null) {
                Jf.d.a(interfaceC4903g);
                return true;
            }
            try {
                Object objApply = interfaceC5794c.apply(objCall);
                AbstractC5995a.a(objApply, "The mapper returned a null Publisher");
                Ci.a aVar2 = (Ci.a) objApply;
                if (!(aVar2 instanceof Callable)) {
                    aVar2.a(interfaceC4903g);
                    return true;
                }
                try {
                    Object objCall2 = ((Callable) aVar2).call();
                    if (objCall2 == null) {
                        Jf.d.a(interfaceC4903g);
                        return true;
                    }
                    interfaceC4903g.c(new Jf.e(objCall2, interfaceC4903g));
                    return true;
                } catch (Throwable th2) {
                    O7.e(th2);
                    Jf.d.b(th2, interfaceC4903g);
                    return true;
                }
            } catch (Throwable th3) {
                O7.e(th3);
                Jf.d.b(th3, interfaceC4903g);
                return true;
            }
        } catch (Throwable th4) {
            O7.e(th4);
            Jf.d.b(th4, interfaceC4903g);
            return true;
        }
    }
}
