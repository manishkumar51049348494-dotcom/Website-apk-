package u;

import Di.ExecutorC0309a;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.Intent;
import android.hardware.biometrics.BiometricPrompt;
import android.hardware.biometrics.BiometricPrompt$AuthenticationCallback;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.security.identity.IdentityCredential;
import android.text.TextUtils;
import android.util.Log;
import androidx.fragment.app.AbstractActivityC1963y;
import androidx.fragment.app.AbstractComponentCallbacksC1958t;
import androidx.fragment.app.C1940a;
import androidx.fragment.app.N;
import androidx.lifecycle.J;
import androidx.lifecycle.l0;
import androidx.lifecycle.p0;
import com.google.firebase.encoders.json.BuildConfig;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import d0.L0;
import java.security.Signature;
import java.util.concurrent.Executor;
import javax.crypto.Cipher;
import javax.crypto.Mac;
import mg.InterfaceC4345d;
import o6.C4541a;
import ph.G;
import u8.AbstractC5300d0;
import u8.T7;
import v8.AbstractC5631h;

/* JADX INFO: loaded from: classes.dex */
public class m extends AbstractComponentCallbacksC1958t {

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public final Handler f42162a1 = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public t f42163b1;

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void D() {
        this.f26415H0 = true;
        if (Build.VERSION.SDK_INT == 29 && T7.a(this.f42163b1.a())) {
            t tVar = this.f42163b1;
            tVar.n = true;
            this.f42162a1.postDelayed(new l(tVar, 2), 250L);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void E() {
        this.f26415H0 = true;
        if (Build.VERSION.SDK_INT >= 29 || this.f42163b1.f42178l) {
            return;
        }
        AbstractActivityC1963y abstractActivityC1963yG = g();
        if (abstractActivityC1963yG == null || !abstractActivityC1963yG.isChangingConfigurations()) {
            N(0);
        }
    }

    public final void N(int i5) {
        if (i5 == 3 || !this.f42163b1.n) {
            if (R()) {
                this.f42163b1.f42175i = i5;
                if (i5 == 1) {
                    U(10, AbstractC5631h.b(10, i()));
                }
            }
            t tVar = this.f42163b1;
            if (tVar.f42172f == null) {
                tVar.f42172f = new C4541a(10, false);
            }
            C4541a c4541a = tVar.f42172f;
            CancellationSignal cancellationSignal = (CancellationSignal) c4541a.f38130Y;
            if (cancellationSignal != null) {
                try {
                    u.a(cancellationSignal);
                } catch (NullPointerException e10) {
                    Log.e("CancelSignalProvider", "Got NPE while canceling biometric authentication.", e10);
                }
                c4541a.f38130Y = null;
            }
            K2.e eVar = (K2.e) c4541a.f38131Z;
            if (eVar != null) {
                try {
                    eVar.a();
                } catch (NullPointerException e11) {
                    Log.e("CancelSignalProvider", "Got NPE while canceling fingerprint authentication.", e11);
                }
                c4541a.f38131Z = null;
            }
        }
    }

    public final void O() {
        this.f42163b1.f42176j = false;
        P();
        if (!this.f42163b1.f42178l && o()) {
            C1940a c1940a = new C1940a(k());
            c1940a.g(this);
            c1940a.d(true);
        }
        Context contextI = i();
        if (contextI != null) {
            String str = Build.MODEL;
            if (Build.VERSION.SDK_INT == 29 && str != null) {
                for (String str2 : contextI.getResources().getStringArray(R.array.delay_showing_prompt_models)) {
                    if (str.equals(str2)) {
                        t tVar = this.f42163b1;
                        tVar.m = true;
                        this.f42162a1.postDelayed(new l(tVar, 1), 600L);
                        return;
                    }
                }
            }
        }
    }

    public final void P() {
        this.f42163b1.f42176j = false;
        if (o()) {
            N nK = k();
            C5233B c5233b = (C5233B) nK.A("androidx.biometric.FingerprintDialogFragment");
            if (c5233b != null) {
                if (c5233b.o()) {
                    c5233b.N(true, false);
                    return;
                }
                C1940a c1940a = new C1940a(nK);
                c1940a.g(c5233b);
                c1940a.d(true);
            }
        }
    }

    public final boolean Q() {
        return Build.VERSION.SDK_INT <= 28 && T7.a(this.f42163b1.a());
    }

    public final boolean R() {
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 28) {
            AbstractActivityC1963y abstractActivityC1963yG = g();
            if (abstractActivityC1963yG != null && this.f42163b1.f42170d != null) {
                String str = Build.MANUFACTURER;
                String str2 = Build.MODEL;
                if (i5 == 28) {
                    if (str != null) {
                        for (String str3 : abstractActivityC1963yG.getResources().getStringArray(R.array.crypto_fingerprint_fallback_vendors)) {
                            if (str.equalsIgnoreCase(str3)) {
                                break;
                            }
                        }
                    }
                    String str4 = Build.MODEL;
                    if (str4 != null) {
                        for (String str5 : abstractActivityC1963yG.getResources().getStringArray(R.array.crypto_fingerprint_fallback_prefixes)) {
                            if (!str4.startsWith(str5)) {
                            }
                        }
                    }
                }
            }
            if (Build.VERSION.SDK_INT != 28) {
                return false;
            }
            Context contextI = i();
            return contextI == null || contextI.getPackageManager() == null || !AbstractC5235D.a(contextI.getPackageManager());
        }
        return true;
    }

    public final void S() {
        AbstractActivityC1963y abstractActivityC1963yG = g();
        if (abstractActivityC1963yG == null) {
            Log.e("BiometricFragment", "Failed to check device credential. Client FragmentActivity not found.");
            return;
        }
        KeyguardManager keyguardManagerA = AbstractC5234C.a(abstractActivityC1963yG);
        if (keyguardManagerA == null) {
            T(12, l(R.string.generic_error_no_keyguard));
            return;
        }
        t tVar = this.f42163b1;
        N7.n nVar = tVar.f42169c;
        CharSequence charSequence = nVar != null ? (CharSequence) nVar.f15082Z : null;
        tVar.getClass();
        N7.n nVar2 = this.f42163b1.f42169c;
        Intent intentA = h.a(keyguardManagerA, charSequence, nVar2 != null ? (CharSequence) nVar2.f15083i0 : null);
        if (intentA == null) {
            T(14, l(R.string.generic_error_no_device_credential));
            return;
        }
        this.f42163b1.f42178l = true;
        if (R()) {
            P();
        }
        intentA.setFlags(134742016);
        M(intentA, 1, null);
    }

    public final void T(int i5, CharSequence charSequence) {
        U(i5, charSequence);
        O();
    }

    public final void U(int i5, CharSequence charSequence) {
        t tVar = this.f42163b1;
        if (tVar.f42178l) {
            Log.v("BiometricFragment", "Error not sent to client. User is confirming their device credential.");
            return;
        }
        if (!tVar.f42177k) {
            Log.w("BiometricFragment", "Error not sent to client. Client is not awaiting a result.");
            return;
        }
        tVar.f42177k = false;
        Executor executorC0309a = tVar.f42167a;
        if (executorC0309a == null) {
            executorC0309a = new ExecutorC0309a(3);
        }
        executorC0309a.execute(new f(this, i5, charSequence, 0));
    }

    public final void V(p pVar) {
        t tVar = this.f42163b1;
        if (tVar.f42177k) {
            tVar.f42177k = false;
            Executor executorC0309a = tVar.f42167a;
            if (executorC0309a == null) {
                executorC0309a = new ExecutorC0309a(3);
            }
            executorC0309a.execute(new G8.m(25, this, pVar));
        } else {
            Log.w("BiometricFragment", "Success not sent to client. Client is not awaiting a result.");
        }
        O();
    }

    public final void W(CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = l(R.string.default_error_msg);
        }
        this.f42163b1.d(2);
        this.f42163b1.c(charSequence);
    }

    public final void X() {
        IdentityCredential identityCredential;
        if (this.f42163b1.f42176j) {
            return;
        }
        if (i() == null) {
            Log.w("BiometricFragment", "Not showing biometric prompt. Context is null.");
            return;
        }
        t tVar = this.f42163b1;
        tVar.f42176j = true;
        tVar.f42177k = true;
        if (R()) {
            T(12, AbstractC5631h.b(12, I().getApplicationContext()));
            return;
        }
        BiometricPrompt.Builder builderD = i.d(I().getApplicationContext());
        t tVar2 = this.f42163b1;
        N7.n nVar = tVar2.f42169c;
        CharSequence charSequence = null;
        CharSequence charSequence2 = nVar != null ? (CharSequence) nVar.f15082Z : null;
        tVar2.getClass();
        N7.n nVar2 = this.f42163b1.f42169c;
        CharSequence charSequence3 = nVar2 != null ? (CharSequence) nVar2.f15083i0 : null;
        if (charSequence2 != null) {
            i.g(builderD, charSequence2);
        }
        if (charSequence3 != null) {
            i.e(builderD, charSequence3);
        }
        t tVar3 = this.f42163b1;
        String str = tVar3.f42174h;
        String string = BuildConfig.FLAVOR;
        if (str != null) {
            charSequence = str;
        } else {
            N7.n nVar3 = tVar3.f42169c;
            if (nVar3 != null && (charSequence = (CharSequence) nVar3.f15084j0) == null) {
                charSequence = BuildConfig.FLAVOR;
            }
        }
        if (!TextUtils.isEmpty(charSequence)) {
            Executor executorC0309a = this.f42163b1.f42167a;
            if (executorC0309a == null) {
                executorC0309a = new ExecutorC0309a(3);
            }
            t tVar4 = this.f42163b1;
            if (tVar4.f42173g == null) {
                tVar4.f42173g = new s(tVar4);
            }
            i.f(builderD, charSequence, executorC0309a, tVar4.f42173g);
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 29) {
            N7.n nVar4 = this.f42163b1.f42169c;
            j.a(builderD, true);
        }
        int iA = this.f42163b1.a();
        if (i5 >= 30) {
            k.a(builderD, iA);
        } else if (i5 >= 29) {
            j.b(builderD, T7.a(iA));
        }
        BiometricPrompt biometricPromptC = i.c(builderD);
        Context contextI = i();
        L0 l02 = this.f42163b1.f42170d;
        BiometricPrompt.CryptoObject cryptoObjectA = null;
        if (l02 != null) {
            Cipher cipher = (Cipher) l02.f32397Z;
            if (cipher != null) {
                cryptoObjectA = w.b(cipher);
            } else {
                Signature signature = (Signature) l02.f32396Y;
                if (signature != null) {
                    cryptoObjectA = w.a(signature);
                } else {
                    Mac mac = (Mac) l02.f32398i0;
                    if (mac != null) {
                        cryptoObjectA = w.c(mac);
                    } else if (Build.VERSION.SDK_INT >= 30 && (identityCredential = (IdentityCredential) l02.f32399j0) != null) {
                        cryptoObjectA = x.a(identityCredential);
                    }
                }
            }
        }
        t tVar5 = this.f42163b1;
        if (tVar5.f42172f == null) {
            tVar5.f42172f = new C4541a(10, false);
        }
        C4541a c4541a = tVar5.f42172f;
        if (((CancellationSignal) c4541a.f38130Y) == null) {
            c4541a.f38130Y = u.b();
        }
        CancellationSignal cancellationSignal = (CancellationSignal) c4541a.f38130Y;
        L2.l lVar = new L2.l();
        t tVar6 = this.f42163b1;
        if (tVar6.f42171e == null) {
            tVar6.f42171e = new G(new r(tVar6));
        }
        G g10 = tVar6.f42171e;
        if (((BiometricPrompt$AuthenticationCallback) g10.f38971Y) == null) {
            g10.f38971Y = AbstractC5237b.a((r) g10.f38972Z);
        }
        BiometricPrompt$AuthenticationCallback biometricPrompt$AuthenticationCallback = (BiometricPrompt$AuthenticationCallback) g10.f38971Y;
        try {
            if (cryptoObjectA == null) {
                i.b(biometricPromptC, cancellationSignal, lVar, biometricPrompt$AuthenticationCallback);
            } else {
                i.a(biometricPromptC, cryptoObjectA, cancellationSignal, lVar, biometricPrompt$AuthenticationCallback);
            }
        } catch (NullPointerException e10) {
            Log.e("BiometricFragment", "Got NPE while authenticating with biometric prompt.", e10);
            if (contextI != null) {
                string = contextI.getString(R.string.default_error_msg);
            }
            T(1, string);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void s(int i5, int i10, Intent intent) {
        super.s(i5, i10, intent);
        if (i5 == 1) {
            this.f42163b1.f42178l = false;
            if (i10 == -1) {
                V(new p());
            } else {
                T(10, l(R.string.generic_error_user_canceled));
            }
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void u(Bundle bundle) {
        super.u(bundle);
        if (g() == null) {
            return;
        }
        AbstractActivityC1963y owner = g();
        kotlin.jvm.internal.m.e(owner, "owner");
        p0 store = owner.getViewModelStore();
        l0 factory = owner.getDefaultViewModelProviderFactory();
        A3.c defaultCreationExtras = owner.getDefaultViewModelCreationExtras();
        kotlin.jvm.internal.m.e(store, "store");
        kotlin.jvm.internal.m.e(factory, "factory");
        kotlin.jvm.internal.m.e(defaultCreationExtras, "defaultCreationExtras");
        A4.b bVar = new A4.b(store, factory, defaultCreationExtras);
        InterfaceC4345d interfaceC4345dE = AbstractC5300d0.e(t.class);
        String strL = interfaceC4345dE.L();
        if (strL == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        t tVar = (t) bVar.U("androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strL), interfaceC4345dE);
        this.f42163b1 = tVar;
        if (tVar.f42179o == null) {
            tVar.f42179o = new J();
        }
        tVar.f42179o.e(this, new g(this, 0));
        t tVar2 = this.f42163b1;
        if (tVar2.f42180p == null) {
            tVar2.f42180p = new J();
        }
        tVar2.f42180p.e(this, new g(this, 1));
        t tVar3 = this.f42163b1;
        if (tVar3.f42181q == null) {
            tVar3.f42181q = new J();
        }
        tVar3.f42181q.e(this, new g(this, 2));
        t tVar4 = this.f42163b1;
        if (tVar4.f42182r == null) {
            tVar4.f42182r = new J();
        }
        tVar4.f42182r.e(this, new g(this, 3));
        t tVar5 = this.f42163b1;
        if (tVar5.f42183s == null) {
            tVar5.f42183s = new J();
        }
        tVar5.f42183s.e(this, new g(this, 4));
        t tVar6 = this.f42163b1;
        if (tVar6.f42185u == null) {
            tVar6.f42185u = new J();
        }
        tVar6.f42185u.e(this, new g(this, 5));
    }
}
