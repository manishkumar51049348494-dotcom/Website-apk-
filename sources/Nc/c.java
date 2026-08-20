package nc;

import Qf.n;
import com.onesignal.common.j;
import com.onesignal.user.internal.i;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.m;
import pc.InterfaceC4662a;
import pc.InterfaceC4663b;

/* JADX INFO: loaded from: classes2.dex */
public final class c {
    private final InterfaceC4663b _fallbackPushSub;
    private final List<pc.e> collection;

    /* JADX WARN: Multi-variable type inference failed */
    public c(List<? extends pc.e> collection, InterfaceC4663b _fallbackPushSub) {
        m.e(collection, "collection");
        m.e(_fallbackPushSub, "_fallbackPushSub");
        this.collection = collection;
        this._fallbackPushSub = _fallbackPushSub;
    }

    public final InterfaceC4662a getByEmail(String email) throws NoSuchAlgorithmException {
        Object next;
        m.e(email, "email");
        String strHash = j.INSTANCE.hash(email);
        Iterator<T> it = getEmails().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Object obj = (InterfaceC4662a) next;
            m.c(obj, "null cannot be cast to non-null type com.onesignal.user.internal.Subscription");
            String address = ((i) obj).getModel().getAddress();
            if (m.a(address, email) || m.a(address, strHash)) {
                break;
            }
        }
        return (InterfaceC4662a) next;
    }

    public final pc.d getBySMS(String sms) throws NoSuchAlgorithmException {
        Object next;
        m.e(sms, "sms");
        String strHash = j.INSTANCE.hash(sms);
        Iterator<T> it = getSmss().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Object obj = (pc.d) next;
            m.c(obj, "null cannot be cast to non-null type com.onesignal.user.internal.Subscription");
            String address = ((i) obj).getModel().getAddress();
            if (m.a(address, sms) || m.a(address, strHash)) {
                break;
            }
        }
        return (pc.d) next;
    }

    public final List<pc.e> getCollection() {
        return this.collection;
    }

    public final List<InterfaceC4662a> getEmails() {
        List<pc.e> list = this.collection;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof InterfaceC4662a) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final InterfaceC4663b getPush() {
        List<pc.e> list = this.collection;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof InterfaceC4663b) {
                arrayList.add(obj);
            }
        }
        InterfaceC4663b interfaceC4663b = (InterfaceC4663b) n.K(arrayList);
        return interfaceC4663b == null ? this._fallbackPushSub : interfaceC4663b;
    }

    public final List<pc.d> getSmss() {
        List<pc.e> list = this.collection;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof pc.d) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
