package a3;

import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;

/* JADX INFO: renamed from: a3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1823b implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f25113X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ V2.f f25114Y;

    public /* synthetic */ RunnableC1823b(V2.f fVar, int i5) {
        this.f25113X = i5;
        this.f25114Y = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f25113X) {
            case 0:
                CredentialProviderPlayServicesImpl.onClearCredential$lambda$0$0(this.f25114Y);
                break;
            case 1:
                CredentialProviderPlayServicesImpl.onGetCredential$lambda$1$0(this.f25114Y);
                break;
            case 2:
                CredentialProviderPlayServicesImpl.onGetCredential$lambda$0$0(this.f25114Y);
                break;
            case 3:
                this.f25114Y.onResult(null);
                break;
            case 4:
                CredentialProviderPlayServicesImpl.onCreateCredential$lambda$0$0(this.f25114Y);
                break;
            case 5:
                this.f25114Y.onResult(null);
                break;
            case 6:
                this.f25114Y.onResult(null);
                break;
            case 7:
                this.f25114Y.d(new W2.c(4, "No provider data returned."));
                break;
            default:
                this.f25114Y.d(new W2.c(4, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."));
                break;
        }
    }
}
