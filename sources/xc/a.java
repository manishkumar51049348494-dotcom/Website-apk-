package Xc;

import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import V2.g;
import V2.m;
import W2.d;
import Wf.i;
import android.app.Activity;
import com.google.firebase.messaging.Constants;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.web2native.C3307e0;
import fg.n;
import org.json.JSONException;
import org.json.JSONObject;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f23408X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Fg.i f23409Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ m f23410Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Fg.i iVar, m mVar, c cVar) {
        super(2, cVar);
        this.f23409Y = iVar;
        this.f23410Z = mVar;
    }

    @Override // Wf.a
    public final c create(Object obj, c cVar) {
        return new a(this.f23409Y, this.f23410Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((InterfaceC0437z) obj, (c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f23408X;
        Fg.i iVar = this.f23409Y;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                g gVar = (g) iVar.f6137k0;
                Activity activity = (Activity) iVar.f6132X;
                m mVar = this.f23410Z;
                this.f23408X = 1;
                gVar.getClass();
                obj = g.a(activity, mVar, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            iVar.f((V2.n) obj);
        } catch (d e10) {
            JSONObject jSONObject = (JSONObject) iVar.f6136j0;
            JSONObject jSONObject2 = (JSONObject) iVar.f6136j0;
            jSONObject.put("isSuccess", false);
            jSONObject2.put(Constants.IPC_BUNDLE_KEY_SEND_ERROR, e10.getMessage());
            jSONObject2.put(l.EVENT_TYPE_KEY, "googleLoginToken");
            ((C3307e0) iVar.f6134Z).invoke(jSONObject2);
            e10.printStackTrace();
        }
        return B.f16689a;
    }
}
