package Mc;

import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import Xh.C;
import Xh.F;
import Xh.v;
import Xh.x;
import android.content.Context;
import fg.n;
import kotlin.jvm.internal.m;
import org.json.JSONObject;
import u8.AbstractC5332g5;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Context f14639X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(Context context, Uf.c cVar) {
        super(2, cVar);
        this.f14639X = context;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new d(this.f14639X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        String strC;
        F f3;
        String strE;
        Context context = this.f14639X;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        try {
            String strC2 = AbstractC5332g5.c(context, "otaBaseUrl");
            if (strC2 != null && (strC = AbstractC5332g5.c(context, "requestId")) != null) {
                String strConcat = strC2.concat(strC);
                v vVar = new v();
                A6.e eVar = new A6.e(18);
                eVar.a0(strConcat);
                C cE = vVar.a(new x(eVar)).e();
                if (cE.f23471v0 && (f3 = cE.f23461l0) != null && (strE = f3.e()) != null) {
                    JSONObject jSONObject = new JSONObject(strE);
                    if (jSONObject.has("license")) {
                        JSONObject jSONObject2 = jSONObject.getJSONObject("license");
                        String strOptString = jSONObject2.optString("status");
                        m.b(strOptString);
                        if (strOptString.length() <= 0) {
                            strOptString = null;
                        }
                        String strOptString2 = jSONObject2.optString("expiryDate");
                        m.b(strOptString2);
                        if (strOptString2.length() <= 0) {
                            strOptString2 = null;
                        }
                        Integer num = new Integer(jSONObject2.optInt("graceDays", 0));
                        String strOptString3 = jSONObject2.optString("msg");
                        m.b(strOptString3);
                        if (strOptString3.length() <= 0) {
                            strOptString3 = null;
                        }
                        return new c(strOptString, strOptString2, num, strOptString3);
                    }
                }
            }
            return null;
        } catch (Exception e10) {
            e10.printStackTrace();
            return null;
        }
    }
}
