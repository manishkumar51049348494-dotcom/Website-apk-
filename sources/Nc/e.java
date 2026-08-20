package nc;

import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.common.j;
import com.onesignal.common.modeling.l;
import com.revenuecat.purchases.common.responses.CustomerInfoResponseJsonKeys;
import fg.InterfaceC3541a;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class e extends l {

    public static final class a extends n implements InterfaceC3541a {
        public static final a INSTANCE = new a();

        public a() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final d invoke() {
            return new d();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Xa.b prefs) {
        super(a.INSTANCE, CustomerInfoResponseJsonKeys.SUBSCRIPTIONS, prefs);
        m.e(prefs, "prefs");
    }

    @Override // com.onesignal.common.modeling.k, com.onesignal.common.modeling.c
    public void replaceAll(List<d> models, String tag) {
        m.e(models, "models");
        m.e(tag, "tag");
        if (!tag.equals("HYDRATE")) {
            super.replaceAll(models, tag);
            return;
        }
        synchronized (models) {
            try {
                Iterator<d> it = models.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    d next = it.next();
                    if (next.getType() == g.PUSH) {
                        d dVar = (d) get(next.getId());
                        if (dVar != null) {
                            next.setSdk(dVar.getSdk());
                            next.setDeviceOS(dVar.getDeviceOS());
                            next.setCarrier(dVar.getCarrier());
                            next.setAppVersion(dVar.getAppVersion());
                            next.setStatus(dVar.getStatus());
                        }
                    }
                }
                super.replaceAll(models, tag);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // com.onesignal.common.modeling.k
    public JSONObject transformJsonForPersistence(d model, JSONObject json) throws JSONException {
        m.e(model, "model");
        m.e(json, "json");
        String strOptString = json.optString(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, BuildConfig.FLAVOR);
        m.b(strOptString);
        if (strOptString.length() != 0 && !strOptString.equals(g.PUSH.toString())) {
            String strOptString2 = json.optString("address", BuildConfig.FLAVOR);
            m.b(strOptString2);
            if (strOptString2.length() > 0) {
                j jVar = j.INSTANCE;
                if (!jVar.isHashed(strOptString2)) {
                    json.put("address", jVar.hash(strOptString2));
                }
            }
        }
        return json;
    }
}
