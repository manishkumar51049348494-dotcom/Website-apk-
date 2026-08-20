package I7;

import R7.AbstractC1474j;
import android.accounts.Account;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC1474j {
    public final GoogleSignInOptions J0;

    public e(Context context, Looper looper, Fg.i iVar, GoogleSignInOptions googleSignInOptions, O7.k kVar, O7.l lVar) {
        H7.b bVar;
        super(context, looper, 91, iVar, kVar, lVar, 0);
        Set<Scope> set = (Set) iVar.f6133Y;
        if (googleSignInOptions != null) {
            bVar = new H7.b();
            bVar.f8563d = new HashSet();
            bVar.f8568i = new HashMap();
            bVar.f8563d = new HashSet(googleSignInOptions.f28123Y);
            bVar.f8560a = googleSignInOptions.f28126j0;
            bVar.f8561b = googleSignInOptions.f28127k0;
            bVar.f8562c = googleSignInOptions.f28125i0;
            bVar.f8564e = googleSignInOptions.f28128l0;
            bVar.f8567h = googleSignInOptions.f28124Z;
            bVar.f8565f = googleSignInOptions.f28129m0;
            bVar.f8568i = GoogleSignInOptions.f0(googleSignInOptions.f28130n0);
            bVar.f8566g = googleSignInOptions.f28131o0;
        } else {
            bVar = new H7.b();
            bVar.f8563d = new HashSet();
            bVar.f8568i = new HashMap();
        }
        bVar.f8566g = j8.f.a();
        if (!set.isEmpty()) {
            for (Scope scope : set) {
                HashSet hashSet = (HashSet) bVar.f8563d;
                hashSet.add(scope);
                hashSet.addAll(Arrays.asList(new Scope[0]));
            }
        }
        HashSet hashSet2 = (HashSet) bVar.f8563d;
        if (hashSet2.contains(GoogleSignInOptions.f28120s0)) {
            Scope scope2 = GoogleSignInOptions.f28119r0;
            if (hashSet2.contains(scope2)) {
                hashSet2.remove(scope2);
            }
        }
        if (bVar.f8562c && (((Account) bVar.f8567h) == null || !hashSet2.isEmpty())) {
            ((HashSet) bVar.f8563d).add(GoogleSignInOptions.f28118q0);
        }
        this.J0 = new GoogleSignInOptions(3, new ArrayList(hashSet2), (Account) bVar.f8567h, bVar.f8562c, bVar.f8560a, bVar.f8561b, (String) bVar.f8564e, (String) bVar.f8565f, (HashMap) bVar.f8568i, (String) bVar.f8566g);
    }

    @Override // R7.AbstractC1470f
    public final int h() {
        return 12451000;
    }

    @Override // R7.AbstractC1470f, O7.c
    public final Intent n() {
        i.f9931a.a("getSignInIntent()", new Object[0]);
        Context context = this.f18713m0;
        SignInConfiguration signInConfiguration = new SignInConfiguration(context.getPackageName(), this.J0);
        Intent intent = new Intent("com.google.android.gms.auth.GOOGLE_SIGN_IN");
        intent.setPackage(context.getPackageName());
        intent.setClass(context, SignInHubActivity.class);
        Bundle bundle = new Bundle();
        bundle.putParcelable("config", signInConfiguration);
        intent.putExtra("config", bundle);
        return intent;
    }

    @Override // R7.AbstractC1470f
    public final IInterface r(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof l ? (l) iInterfaceQueryLocalInterface : new l(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService", 2);
    }

    @Override // R7.AbstractC1470f
    public final String x() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // R7.AbstractC1470f
    public final String y() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }
}
