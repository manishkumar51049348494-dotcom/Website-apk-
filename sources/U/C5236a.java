package u;

import android.hardware.biometrics.BiometricPrompt$AuthenticationCallback;
import androidx.lifecycle.J;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: u.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5236a extends BiometricPrompt$AuthenticationCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC5239d f42151a;

    public C5236a(AbstractC5239d abstractC5239d) {
        this.f42151a = abstractC5239d;
    }

    public void onAuthenticationError(int i5, CharSequence charSequence) {
        WeakReference weakReference = ((r) this.f42151a).f42164a;
        if (weakReference.get() == null || ((t) weakReference.get()).f42178l || !((t) weakReference.get()).f42177k) {
            return;
        }
        ((t) weakReference.get()).b(new C5240e(i5, charSequence));
    }

    public void onAuthenticationFailed() {
        WeakReference weakReference = ((r) this.f42151a).f42164a;
        if (weakReference.get() == null || !((t) weakReference.get()).f42177k) {
            return;
        }
        t tVar = (t) weakReference.get();
        if (tVar.f42182r == null) {
            tVar.f42182r = new J();
        }
        t.f(tVar.f42182r, Boolean.TRUE);
    }

    public void onAuthenticationHelp(int i5, CharSequence charSequence) {
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onAuthenticationSucceeded(android.hardware.biometrics.BiometricPrompt.AuthenticationResult r5) {
        /*
            r4 = this;
            r0 = 30
            if (r5 == 0) goto L28
            android.hardware.biometrics.BiometricPrompt$CryptoObject r1 = r5.getCryptoObject()
            if (r1 != 0) goto Lb
            goto L28
        Lb:
            javax.crypto.Cipher r2 = u.w.d(r1)
            if (r2 == 0) goto L12
            goto L28
        L12:
            java.security.Signature r2 = u.w.f(r1)
            if (r2 == 0) goto L19
            goto L28
        L19:
            javax.crypto.Mac r2 = u.w.e(r1)
            if (r2 == 0) goto L20
            goto L28
        L20:
            int r2 = android.os.Build.VERSION.SDK_INT
            if (r2 < r0) goto L28
            android.security.identity.IdentityCredential r1 = u.x.b(r1)
        L28:
            int r1 = android.os.Build.VERSION.SDK_INT
            r2 = -1
            if (r1 < r0) goto L34
            if (r5 == 0) goto L38
            int r5 = u.AbstractC5238c.a(r5)
            goto L3b
        L34:
            r5 = 29
            if (r1 != r5) goto L3a
        L38:
            r5 = r2
            goto L3b
        L3a:
            r5 = 2
        L3b:
            u.p r0 = new u.p
            r0.<init>()
            u.d r1 = r4.f42151a
            u.r r1 = (u.r) r1
            java.lang.ref.WeakReference r1 = r1.f42164a
            java.lang.Object r3 = r1.get()
            if (r3 == 0) goto L7c
            java.lang.Object r3 = r1.get()
            u.t r3 = (u.t) r3
            boolean r3 = r3.f42177k
            if (r3 == 0) goto L7c
            if (r5 != r2) goto L66
            u.p r0 = new u.p
            java.lang.Object r5 = r1.get()
            u.t r5 = (u.t) r5
            r5.a()
            r0.<init>()
        L66:
            java.lang.Object r5 = r1.get()
            u.t r5 = (u.t) r5
            androidx.lifecycle.J r1 = r5.f42179o
            if (r1 != 0) goto L77
            androidx.lifecycle.J r1 = new androidx.lifecycle.J
            r1.<init>()
            r5.f42179o = r1
        L77:
            androidx.lifecycle.J r5 = r5.f42179o
            u.t.f(r5, r0)
        L7c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: u.C5236a.onAuthenticationSucceeded(android.hardware.biometrics.BiometricPrompt$AuthenticationResult):void");
    }
}
