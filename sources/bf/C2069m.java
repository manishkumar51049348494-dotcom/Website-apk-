package bf;

import A8.C0171h0;
import Eh.C;
import Eh.N;
import H4.C0790f;
import M0.B3;
import Qd.h0;
import Qd.q0;
import Rd.C0;
import Rd.C1531l;
import Rd.J0;
import Z1.D;
import android.os.Handler;
import android.os.Looper;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.MainActivity;
import ef.EnumC3478b;
import ff.C3539a;
import ff.C3540b;
import gf.C3634a;
import hf.C3675a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import jd.C3956c;
import jd.C3957d;
import kf.C4085a;
import kf.C4088d;
import org.json.JSONException;
import org.json.JSONObject;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: bf.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2069m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f27336a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f27337b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f27338c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f27339d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f27340e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f27341f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f27342g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f27343h;

    public C2069m(Sg.b kind, Vg.e eVar, String[] strArr, String[] strArr2, String[] strArr3, String str, int i5) {
        this.f27336a = 2;
        kotlin.jvm.internal.m.e(kind, "kind");
        this.f27339d = kind;
        this.f27340e = eVar;
        this.f27341f = strArr;
        this.f27342g = strArr2;
        this.f27343h = strArr3;
        this.f27338c = str;
        this.f27337b = i5;
    }

    public AbstractC2057a a(D d2) {
        C3540b c3540bC = c();
        C2075s c2075s = (C2075s) this.f27341f;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : c2075s.f27366e.entrySet()) {
            C3675a c3675a = (C3675a) entry.getKey();
            Iterator it = c3675a.f34006b.a(c3540bC, c2075s.f27365d).iterator();
            while (it.hasNext()) {
                C2060d c2060d = ((C4085a) it.next()).f35888b;
                InterfaceC2058b interfaceC2058b = c2060d.f27333a;
                if (C4088d.f35894a != interfaceC2058b) {
                    C3634a c3634a = c2075s.f27364c.f35129c;
                    ff.c.a(c2060d, EnumC3478b.f33052X, c3540bC);
                    throw null;
                }
            }
        }
        C2074r c2074r = arrayList.size() == 1 ? (C2074r) arrayList.get(0) : new C2074r(arrayList);
        switch (d2.f24177X) {
            case 15:
                return new C2063g(c3540bC, c2074r);
            case 16:
                return new C2065i(c3540bC, c2074r);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new C2068l(c3540bC, c2074r);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return new C2071o(c3540bC, c2074r);
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return new C2072p(c3540bC, c2074r);
            default:
                return new C2073q(c3540bC, c2074r);
        }
    }

    public void b() {
        String id2;
        Ad.i iVar = (Ad.i) this.f27341f;
        if (Bh.n.I((String) this.f27338c)) {
            return;
        }
        try {
            id2 = Da.e.c().getPushSubscription().getId();
        } catch (Exception e10) {
            e10.printStackTrace();
            id2 = null;
        }
        if (id2 != null) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("reqType", "getPlayerId");
                jSONObject.put("playerId", id2);
                jSONObject.put("isSuccess", true);
            } catch (JSONException e11) {
                e11.printStackTrace();
            }
            iVar.invoke(jSONObject);
            return;
        }
        int i5 = this.f27337b;
        if (i5 < 5) {
            this.f27337b = i5 + 1;
            new Handler(Looper.getMainLooper()).postDelayed(new com.google.firebase.installations.b(this, 17), 3000L);
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("reqType", "getPlayerId");
            jSONObject2.put("playerId", (Object) null);
            jSONObject2.put("isSuccess", false);
        } catch (JSONException e12) {
            e12.printStackTrace();
        }
        iVar.invoke(jSONObject2);
    }

    public C3540b c() {
        return new C3540b((String) this.f27338c, (String) this.f27339d, (String) this.f27340e, (EnumC2070n) this.f27342g, this.f27337b, new C3539a(((C0790f) this.f27343h).f8231a));
    }

    public String d(String str) {
        StringBuilder sbN = Ka.a.n(str, "{descriptor=");
        sbN.append(c());
        sbN.append("}");
        return sbN.toString();
    }

    public String toString() {
        switch (this.f27336a) {
            case 0:
                return d(C2069m.class.getSimpleName());
            case 1:
                C0171h0 c0171h0A = AbstractC5506b.A(this);
                c0171h0A.h("defaultPort", String.valueOf(this.f27337b));
                c0171h0A.f((h0) this.f27338c, "proxyDetector");
                c0171h0A.f((q0) this.f27339d, "syncContext");
                c0171h0A.f((L.i) this.f27340e, "serviceConfigParser");
                c0171h0A.f((J0) this.f27341f, "scheduledExecutorService");
                c0171h0A.f((C1531l) this.f27342g, "channelLogger");
                c0171h0A.f((C0) this.f27343h, "executor");
                c0171h0A.f(null, "overrideAuthority");
                return c0171h0A.toString();
            case 2:
                return ((Sg.b) this.f27339d) + " version=" + ((Vg.e) this.f27340e);
            default:
                return super.toString();
        }
    }

    public C2069m(String str, EnumC2070n enumC2070n, int i5, C2075s c2075s) {
        this.f27336a = 0;
        this.f27343h = new C0790f();
        this.f27339d = BuildConfig.FLAVOR;
        this.f27340e = BuildConfig.FLAVOR;
        this.f27338c = str;
        this.f27342g = enumC2070n;
        this.f27337b = i5;
        this.f27341f = c2075s;
    }

    public C2069m(MainActivity mainActivity, String oneSignalAppId, Ad.i iVar, B3 b32, Ad.i iVar2, Boolean bool, Boolean bool2) {
        this.f27336a = 3;
        kotlin.jvm.internal.m.e(oneSignalAppId, "oneSignalAppId");
        this.f27339d = mainActivity;
        this.f27338c = oneSignalAppId;
        this.f27340e = iVar;
        this.f27341f = iVar2;
        this.f27342g = bool;
        this.f27343h = bool2;
        if (oneSignalAppId.equals(BuildConfig.FLAVOR)) {
            return;
        }
        Da.e.a().getDebug().setLogLevel(ab.c.VERBOSE);
        Da.e.a().initWithContext(mainActivity, oneSignalAppId);
        Da.e.a().getLocation().setShared(true);
        Lh.e eVar = N.f4945a;
        C.A(C.b(Lh.d.f12559X), null, null, new C3956c(this, null), 3);
        Da.e.a().getNotifications().mo66addClickListener(new C3957d(this));
        Da.e.a().getInAppMessages().mo59addTrigger("location_prompt", "true");
    }

    public C2069m(Integer num, h0 h0Var, q0 q0Var, L.i iVar, J0 j02, C1531l c1531l, C0 c02) {
        this.f27336a = 1;
        this.f27337b = num.intValue();
        AbstractC5506b.k(h0Var, "proxyDetector not set");
        this.f27338c = h0Var;
        this.f27339d = q0Var;
        this.f27340e = iVar;
        this.f27341f = j02;
        this.f27342g = c1531l;
        this.f27343h = c02;
    }
}
