package D3;

import A8.C0176j;
import androidx.lifecycle.K;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: loaded from: classes.dex */
public final class c implements K {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C0176j f3831X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f3832Y = false;

    public c(I7.d dVar, C0176j c0176j) {
        this.f3831X = c0176j;
    }

    @Override // androidx.lifecycle.K
    public final void onChanged(Object obj) {
        this.f3832Y = true;
        C0176j c0176j = this.f3831X;
        c0176j.getClass();
        SignInHubActivity signInHubActivity = (SignInHubActivity) c0176j.f833Y;
        signInHubActivity.setResult(signInHubActivity.f28141i0, signInHubActivity.f28142j0);
        signInHubActivity.finish();
    }

    public final String toString() {
        return this.f3831X.toString();
    }
}
