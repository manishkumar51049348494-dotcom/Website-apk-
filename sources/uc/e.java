package Uc;

import Eh.InterfaceC0437z;
import G8.h;
import Pf.B;
import Wf.i;
import android.content.SharedPreferences;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.installations.FirebaseInstallations;
import com.google.firebase.messaging.FirebaseMessaging;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.web2native.C3298a;
import com.web2native.MainActivity;
import fg.n;
import kotlin.jvm.internal.m;
import org.json.JSONException;
import org.json.JSONObject;
import u8.AbstractC5361j7;
import u8.S6;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public JSONObject f22056X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f22057Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f22058Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ A6.e f22059i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(A6.e eVar, Uf.c cVar) {
        super(2, cVar);
        this.f22059i0 = eVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new e(this.f22059i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v15, types: [com.web2native.a] */
    /* JADX WARN: Type inference failed for: r10v2, types: [com.web2native.a] */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        JSONObject jSONObject;
        String str;
        Vf.a aVar = Vf.a.f22550X;
        ?? r12 = this.f22058Z;
        A6.e eVar = this.f22059i0;
        try {
        } catch (Exception unused) {
            r12.put(FirebaseAnalytics.Param.SUCCESS, false);
            ((C3298a) eVar.f193Z).invoke(r12);
        }
        if (r12 == 0) {
            AbstractC5361j7.c(obj);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(l.EVENT_TYPE_KEY, "getFCMToken");
            h id2 = ((FirebaseInstallations) eVar.f195j0).getId();
            m.d(id2, "getId(...)");
            this.f22056X = jSONObject2;
            this.f22058Z = 1;
            obj = S6.a(id2, this);
            jSONObject = jSONObject2;
            if (obj == aVar) {
            }
            return aVar;
        }
        if (r12 != 1) {
            if (r12 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = this.f22057Y;
            JSONObject jSONObject3 = this.f22056X;
            AbstractC5361j7.c(obj);
            r12 = jSONObject3;
            String str2 = (String) obj;
            SharedPreferences sharedPreferences = ((MainActivity) eVar.f192Y).getSharedPreferences("fcmToken", 0);
            m.b(sharedPreferences);
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putString("fcmTokenStored", str2);
            editorEdit.apply();
            r12.put(FirebaseAnalytics.Param.SUCCESS, true);
            r12.put("fcm_installation_id", str);
            r12.put("fcm_registration_token", str2);
            ((C3298a) eVar.f193Z).invoke(r12);
            return B.f16689a;
        }
        JSONObject jSONObject4 = this.f22056X;
        AbstractC5361j7.c(obj);
        jSONObject = jSONObject4;
        String str3 = (String) obj;
        h token = ((FirebaseMessaging) eVar.f194i0).getToken();
        m.d(token, "getToken(...)");
        this.f22056X = jSONObject;
        this.f22057Y = str3;
        this.f22058Z = 2;
        Object objA = S6.a(token, this);
        if (objA != aVar) {
            str = str3;
            obj = objA;
            r12 = jSONObject;
            String str22 = (String) obj;
            SharedPreferences sharedPreferences2 = ((MainActivity) eVar.f192Y).getSharedPreferences("fcmToken", 0);
            m.b(sharedPreferences2);
            SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
            editorEdit2.putString("fcmTokenStored", str22);
            editorEdit2.apply();
            r12.put(FirebaseAnalytics.Param.SUCCESS, true);
            r12.put("fcm_installation_id", str);
            r12.put("fcm_registration_token", str22);
            ((C3298a) eVar.f193Z).invoke(r12);
            return B.f16689a;
        }
        return aVar;
    }
}
