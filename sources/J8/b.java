package j8;

import O7.r;
import P7.C1315a;
import P7.C1330p;
import P7.O;
import R7.E;
import R7.w;
import android.content.Context;
import android.os.Binder;
import android.os.Looper;
import android.os.Parcel;
import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.RevocationBoundService;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.internal.clearcut.AbstractBinderC2212k;
import la.C4220b;
import org.json.JSONException;
import u8.AbstractC5289b7;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractBinderC2212k {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f35090h = 2;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f35091i;

    public b(RevocationBoundService revocationBoundService) {
        super("com.google.android.gms.auth.api.signin.internal.IRevocationService", 2);
        this.f35091i = revocationBoundService;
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
    @Override // com.google.android.gms.internal.clearcut.AbstractBinderC2212k
    public final boolean C1(int i5, Parcel parcel, Parcel parcel2) throws JSONException {
        BasePendingResult basePendingResult;
        BasePendingResult basePendingResult2;
        String strD;
        int i10 = this.f35090h;
        Object obj = this.f35091i;
        int i11 = 1;
        int i12 = 0;
        switch (i10) {
            case 0:
                if (i5 != 1) {
                    return false;
                }
                Status status = (Status) g.a(parcel, Status.CREATOR);
                F7.h hVar = (F7.h) g.a(parcel, F7.h.CREATOR);
                g.c(parcel);
                AbstractC5289b7.a(status, hVar, (G8.i) obj);
                return true;
            case 1:
                if (i5 != 1) {
                    return false;
                }
                Status status2 = (Status) g.a(parcel, Status.CREATOR);
                F7.a aVar = (F7.a) g.a(parcel, F7.a.CREATOR);
                g.c(parcel);
                G8.i iVar = (G8.i) obj;
                if (status2.K()) {
                    iVar.b(aVar);
                    return true;
                }
                iVar.a(E.l(status2));
                return true;
            default:
                RevocationBoundService revocationBoundService = (RevocationBoundService) obj;
                if (i5 != 1) {
                    if (i5 != 2) {
                        return false;
                    }
                    F1();
                    I7.j.B(revocationBoundService).C();
                    return true;
                }
                F1();
                I7.b bVarA = I7.b.a(revocationBoundService);
                GoogleSignInAccount googleSignInAccountB = bVarA.b();
                GoogleSignInOptions googleSignInOptionsK = GoogleSignInOptions.f28117p0;
                if (googleSignInAccountB != null) {
                    String strD2 = bVarA.d("defaultGoogleSignInAccount");
                    if (TextUtils.isEmpty(strD2) || (strD = bVarA.d(I7.b.f("googleSignInOptions", strD2))) == null) {
                        googleSignInOptionsK = null;
                    } else {
                        try {
                            googleSignInOptionsK = GoogleSignInOptions.K(strD);
                        } catch (JSONException unused) {
                            googleSignInOptionsK = null;
                        }
                    }
                }
                GoogleSignInOptions googleSignInOptions = googleSignInOptionsK;
                E.g(googleSignInOptions);
                H7.a aVar2 = new H7.a(revocationBoundService, null, E7.a.f4352a, googleSignInOptions, new O7.i(new C1315a(), Looper.getMainLooper()));
                Context context = aVar2.f15805a;
                O o10 = aVar2.f15812h;
                if (googleSignInAccountB == null) {
                    boolean z10 = aVar2.d() == 3;
                    I7.i.f9931a.a("Signing out", new Object[0]);
                    I7.i.a(context);
                    if (z10) {
                        C1330p c1330p = new C1330p(o10);
                        c1330p.g(Status.f28150j0);
                        basePendingResult = c1330p;
                    } else {
                        I7.g gVar = new I7.g(o10, i12);
                        o10.f16481Y.b(1, gVar);
                        basePendingResult = gVar;
                    }
                    basePendingResult.b(new w(basePendingResult, new G8.i(), new C4220b(29)));
                    return true;
                }
                boolean z11 = aVar2.d() == 3;
                I7.i.f9931a.a("Revoking access", new Object[0]);
                String strD3 = I7.b.a(context).d("refreshToken");
                I7.i.a(context);
                if (!z11) {
                    I7.g gVar2 = new I7.g(o10, i11);
                    o10.f16481Y.b(1, gVar2);
                    basePendingResult2 = gVar2;
                } else if (strD3 == null) {
                    U7.a aVar3 = I7.c.f9915Z;
                    Status status3 = new Status(4, null, null, null);
                    E.b(!status3.K(), "Status code must not be SUCCESS");
                    r rVar = new r(status3);
                    rVar.g(status3);
                    basePendingResult2 = rVar;
                } else {
                    I7.c cVar = new I7.c(strD3);
                    new Thread(cVar).start();
                    basePendingResult2 = cVar.f9917Y;
                }
                basePendingResult2.b(new w(basePendingResult2, new G8.i(), new C4220b(29)));
                return true;
        }
    }

    public void F1() {
        if (Y7.b.c((RevocationBoundService) this.f35091i, Binder.getCallingUid())) {
            return;
        }
        int callingUid = Binder.getCallingUid();
        StringBuilder sb2 = new StringBuilder(String.valueOf(callingUid).length() + 41);
        sb2.append("Calling UID ");
        sb2.append(callingUid);
        sb2.append(" is not Google Play services.");
        throw new SecurityException(sb2.toString());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(C3945a c3945a, G8.i iVar) {
        super("com.google.android.gms.auth.api.identity.internal.IAuthorizationCallback", 2);
        this.f35091i = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(C3945a c3945a, G8.i iVar, byte b10) {
        super("com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback", 2);
        this.f35091i = iVar;
    }
}
