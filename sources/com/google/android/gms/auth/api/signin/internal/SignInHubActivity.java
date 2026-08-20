package com.google.android.gms.auth.api.signin.internal;

import A8.C0176j;
import D3.a;
import D3.b;
import D3.c;
import D3.e;
import D3.f;
import I7.d;
import I7.j;
import a0.T;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import androidx.fragment.app.AbstractActivityC1963y;
import androidx.lifecycle.InterfaceC1987x;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Status;
import java.lang.reflect.Modifier;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
@KeepName
public class SignInHubActivity extends AbstractActivityC1963y {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static boolean f28137k0 = false;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f28138X = false;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public SignInConfiguration f28139Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f28140Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f28141i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Intent f28142j0;

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return true;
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
    public final void g() {
        a supportLoaderManager = getSupportLoaderManager();
        C0176j c0176j = new C0176j(this, 16);
        f fVar = (f) supportLoaderManager;
        InterfaceC1987x interfaceC1987x = fVar.f3837a;
        e eVar = fVar.f3838b;
        boolean z10 = eVar.f3836b;
        T t10 = eVar.f3835a;
        if (z10) {
            throw new IllegalStateException("Called while creating a loader");
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            throw new IllegalStateException("initLoader must be called on the main thread");
        }
        b bVar = (b) t10.c(0);
        if (bVar == null) {
            try {
                eVar.f3836b = true;
                Set set = GoogleApiClient.f28147X;
                synchronized (set) {
                }
                d dVar = new d(this, set);
                if (d.class.isMemberClass() && !Modifier.isStatic(d.class.getModifiers())) {
                    throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + dVar);
                }
                b bVar2 = new b(dVar);
                t10.e(0, bVar2);
                eVar.f3836b = false;
                c cVar = new c(bVar2.f3830l, c0176j);
                bVar2.e(interfaceC1987x, cVar);
                c cVar2 = bVar2.n;
                if (cVar2 != null) {
                    bVar2.j(cVar2);
                }
                bVar2.m = interfaceC1987x;
                bVar2.n = cVar;
            } catch (Throwable th2) {
                eVar.f3836b = false;
                throw th2;
            }
        } else {
            c cVar3 = new c(bVar.f3830l, c0176j);
            bVar.e(interfaceC1987x, cVar3);
            c cVar4 = bVar.n;
            if (cVar4 != null) {
                bVar.j(cVar4);
            }
            bVar.m = interfaceC1987x;
            bVar.n = cVar3;
        }
        f28137k0 = false;
    }

    public final void h(int i5) {
        Status status = new Status(i5, null, null, null);
        Intent intent = new Intent();
        intent.putExtra("googleSignInStatus", status);
        setResult(0, intent);
        finish();
        f28137k0 = false;
    }

    @Override // androidx.fragment.app.AbstractActivityC1963y, e.k, android.app.Activity
    public final void onActivityResult(int i5, int i10, Intent intent) {
        GoogleSignInAccount googleSignInAccount;
        if (this.f28138X) {
            return;
        }
        setResult(0);
        if (i5 != 40962) {
            return;
        }
        if (intent != null) {
            SignInAccount signInAccount = (SignInAccount) intent.getParcelableExtra("signInAccount");
            if (signInAccount != null && (googleSignInAccount = signInAccount.f28133Y) != null) {
                j jVarB = j.B(this);
                GoogleSignInOptions googleSignInOptions = this.f28139Y.f28136Y;
                synchronized (jVarB) {
                    ((I7.b) jVarB.f9934Y).c(googleSignInAccount, googleSignInOptions);
                }
                intent.removeExtra("signInAccount");
                intent.putExtra("googleSignInAccount", googleSignInAccount);
                this.f28140Z = true;
                this.f28141i0 = i10;
                this.f28142j0 = intent;
                g();
                return;
            }
            if (intent.hasExtra("errorCode")) {
                int intExtra = intent.getIntExtra("errorCode", 8);
                if (intExtra == 13) {
                    intExtra = 12501;
                }
                h(intExtra);
                return;
            }
        }
        h(8);
    }

    @Override // androidx.fragment.app.AbstractActivityC1963y, e.k, B2.h, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        String action = intent.getAction();
        if (action == null) {
            Log.e("AuthSignInClient", "Null action");
            h(12500);
            return;
        }
        if (action.equals("com.google.android.gms.auth.NO_IMPL")) {
            Log.e("AuthSignInClient", "Action not implemented");
            h(12500);
            return;
        }
        if (!action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN") && !action.equals("com.google.android.gms.auth.APPAUTH_SIGN_IN")) {
            Log.e("AuthSignInClient", "Unknown action: ".concat(String.valueOf(intent.getAction())));
            finish();
            return;
        }
        Bundle bundleExtra = intent.getBundleExtra("config");
        if (bundleExtra == null) {
            Log.e("AuthSignInClient", "Activity started with no configuration.");
            setResult(0);
            finish();
            return;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) bundleExtra.getParcelable("config");
        if (signInConfiguration == null) {
            Log.e("AuthSignInClient", "Activity started with invalid configuration.");
            setResult(0);
            finish();
            return;
        }
        this.f28139Y = signInConfiguration;
        if (bundle != null) {
            boolean z10 = bundle.getBoolean("signingInGoogleApiClients");
            this.f28140Z = z10;
            if (z10) {
                this.f28141i0 = bundle.getInt("signInResultCode");
                Intent intent2 = (Intent) bundle.getParcelable("signInResultData");
                if (intent2 != null) {
                    this.f28142j0 = intent2;
                    g();
                    return;
                } else {
                    Log.e("AuthSignInClient", "Sign in result data cannot be null");
                    setResult(0);
                    finish();
                    return;
                }
            }
            return;
        }
        if (f28137k0) {
            setResult(0);
            h(12502);
            return;
        }
        f28137k0 = true;
        Intent intent3 = new Intent(action);
        if (action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN")) {
            intent3.setPackage("com.google.android.gms");
        } else {
            intent3.setPackage(getPackageName());
        }
        intent3.putExtra("config", this.f28139Y);
        try {
            startActivityForResult(intent3, 40962);
        } catch (ActivityNotFoundException unused) {
            this.f28138X = true;
            Log.w("AuthSignInClient", "Could not launch sign in Intent. Google Play Service is probably being updated...");
            h(17);
        }
    }

    @Override // androidx.fragment.app.AbstractActivityC1963y, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        f28137k0 = false;
    }

    @Override // e.k, B2.h, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("signingInGoogleApiClients", this.f28140Z);
        if (this.f28140Z) {
            bundle.putInt("signInResultCode", this.f28141i0);
            bundle.putParcelable("signInResultData", this.f28142j0);
        }
    }
}
