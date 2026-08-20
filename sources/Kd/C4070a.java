package kd;

import Pf.B;
import com.google.firebase.messaging.Constants;
import com.onesignal.inAppMessages.internal.display.impl.l;
import fg.InterfaceC3551k;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: kd.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C4070a implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f35855X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ JSONObject f35856Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4071b f35857Z;

    public /* synthetic */ C4070a(C4071b c4071b, JSONObject jSONObject) {
        this.f35855X = 2;
        this.f35857Z = c4071b;
        this.f35856Y = jSONObject;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) throws JSONException {
        switch (this.f35855X) {
            case 0:
                JSONObject jSONObject = this.f35856Y;
                jSONObject.put(l.EVENT_TYPE_KEY, "getUser");
                JSONObject jSONObject2 = new JSONObject((String) obj);
                C4071b c4071b = this.f35857Z;
                c4071b.getClass();
                C4071b.a(jSONObject2);
                C4071b.a(jSONObject2);
                jSONObject.put(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, jSONObject2);
                c4071b.f35858a.invoke(jSONObject);
                break;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                JSONObject jSONObject3 = this.f35856Y;
                jSONObject3.put(l.EVENT_TYPE_KEY, "isInitializationDone");
                jSONObject3.put(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, zBooleanValue);
                this.f35857Z.f35858a.invoke(jSONObject3);
                break;
            case 2:
                JSONObject jSONObject4 = new JSONObject((String) obj);
                C4071b.a(jSONObject4);
                JSONObject jSONObject5 = this.f35856Y;
                jSONObject5.put(l.EVENT_TYPE_KEY, "getRestoreID");
                jSONObject5.put(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, jSONObject4);
                this.f35857Z.f35858a.invoke(jSONObject5);
                break;
            case 3:
                JSONObject jSONObject6 = this.f35856Y;
                jSONObject6.put(l.EVENT_TYPE_KEY, "setExternalUserid");
                JSONObject jSONObject7 = new JSONObject((String) obj);
                this.f35857Z.getClass();
                C4071b.a(jSONObject7);
                C4071b.a(jSONObject7);
                jSONObject6.put(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, jSONObject7);
                break;
            case 4:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                JSONObject jSONObject8 = this.f35856Y;
                jSONObject8.put(l.EVENT_TYPE_KEY, "isUserLoggedIn");
                jSONObject8.put(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, zBooleanValue2);
                this.f35857Z.f35858a.invoke(jSONObject8);
                break;
            case 5:
                JSONObject jSONObject9 = this.f35856Y;
                jSONObject9.put(l.EVENT_TYPE_KEY, "sendChatMessage");
                JSONObject jSONObject10 = new JSONObject((String) obj);
                C4071b c4071b2 = this.f35857Z;
                c4071b2.getClass();
                C4071b.a(jSONObject10);
                C4071b.a(jSONObject10);
                jSONObject9.put(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, jSONObject10);
                c4071b2.f35858a.invoke(jSONObject9);
                break;
            case 6:
                JSONObject jSONObject11 = this.f35856Y;
                jSONObject11.put(l.EVENT_TYPE_KEY, "getUnreadChatsCount");
                JSONObject jSONObject12 = new JSONObject((String) obj);
                C4071b c4071b3 = this.f35857Z;
                c4071b3.getClass();
                C4071b.a(jSONObject12);
                C4071b.a(jSONObject12);
                jSONObject11.put(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, jSONObject12);
                c4071b3.f35858a.invoke(jSONObject11);
                break;
            case 7:
                String str = (String) obj;
                JSONObject jSONObject13 = this.f35856Y;
                jSONObject13.put(l.EVENT_TYPE_KEY, "onUnreadChatCountsChange");
                jSONObject13.put(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, str != null ? Integer.parseInt(str) : 0);
                this.f35857Z.f35858a.invoke(jSONObject13);
                break;
            default:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                JSONObject jSONObject14 = this.f35856Y;
                jSONObject14.put(l.EVENT_TYPE_KEY, "setAppId");
                jSONObject14.put(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, zBooleanValue3);
                this.f35857Z.f35858a.invoke(jSONObject14);
                break;
        }
        return B.f16689a;
    }

    public /* synthetic */ C4070a(JSONObject jSONObject, C4071b c4071b, int i5) {
        this.f35855X = i5;
        this.f35856Y = jSONObject;
        this.f35857Z = c4071b;
    }
}
