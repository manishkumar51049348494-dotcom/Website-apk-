package Yc;

import Eh.InterfaceC0437z;
import G8.o;
import Pf.B;
import Wf.i;
import android.util.Log;
import com.onesignal.inAppMessages.internal.display.impl.l;
import fg.n;
import kotlin.jvm.internal.m;
import l9.C4207a;
import o0.AbstractC4472a;
import org.json.JSONException;
import org.json.JSONObject;
import u8.AbstractC5361j7;
import u8.S6;
import v8.AbstractC5677o3;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f24003X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f24004Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ e f24005Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(boolean z10, e eVar, Uf.c cVar) {
        super(2, cVar);
        this.f24004Y = z10;
        this.f24005Z = eVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new d(this.f24004Y, this.f24005Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        Object objA;
        boolean zB;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f24003X;
        boolean z10 = this.f24004Y;
        e eVar = this.f24005Z;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                if (z10) {
                    eVar.f24011f.put(l.EVENT_TYPE_KEY, "checkIfAppUpdateAvailable");
                }
                o oVarB = eVar.f24013h.b();
                m.d(oVarB, "getAppUpdateInfo(...)");
                this.f24003X = 1;
                objA = S6.a(oVarB, this);
                if (objA == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                objA = obj;
            }
            C4207a c4207a = (C4207a) objA;
            int i10 = c4207a.f36685b;
            int i11 = c4207a.f36684a;
            if (i10 == 2) {
                String str = eVar.f24017l;
                int i12 = eVar.f24016k;
                JSONObject jSONObject = eVar.f24011f;
                Ac.d dVar = eVar.f24014i;
                if (m.a(str, "MANDATORY")) {
                    zB = true;
                } else if (z10 || dVar.a().length() <= 0 || ((Boolean) eVar.f24006a.f24796j.getValue()).booleanValue()) {
                    zB = true;
                } else {
                    zB = AbstractC5677o3.b(i12, dVar.a());
                    new Integer(Log.e("InAppUpdateLogTag", "sharedPref.read() = " + dVar.a() + ", timeDiffInDays = " + i12 + ", status = " + zB + ", \n getCurrentFormattedDateString = " + AbstractC5677o3.a()));
                }
                if (z10) {
                    jSONObject.put("isUpdateAvailable", true);
                    jSONObject.put("latestVersion", i11);
                    eVar.f24009d.invoke(jSONObject);
                }
            } else {
                Log.e("InAppUpdateLogTag", "update not available - false");
                if (z10) {
                    eVar.f24011f.put("isUpdateAvailable", false);
                    eVar.f24009d.invoke(eVar.f24011f);
                }
                zB = false;
            }
            if (((Boolean) eVar.f24006a.f24796j.getValue()).booleanValue()) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("isUpdateAvailable", zB);
                jSONObject2.put(l.EVENT_TYPE_KEY, "showInAppUpdateUI");
                jSONObject2.put("latestVersion", String.valueOf(i11));
                eVar.f24009d.invoke(jSONObject2);
            }
            return Boolean.valueOf(zB);
        } catch (Exception e10) {
            AbstractC4472a.p("catch - ", e10.getMessage(), "InAppUpdateLogTag");
            if (z10) {
                eVar.f24011f.put("isUpdateAvailable", false);
                eVar.f24009d.invoke(eVar.f24011f);
            } else if (((Boolean) eVar.f24006a.f24796j.getValue()).booleanValue()) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("isUpdateAvailable", false);
                jSONObject3.put(l.EVENT_TYPE_KEY, "showInAppUpdateUI");
                eVar.f24009d.invoke(jSONObject3);
            }
            return Boolean.FALSE;
        }
    }
}
