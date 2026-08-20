package V2;

import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.os.Bundle;
import android.os.OutcomeReceiver;
import android.util.Log;
import v8.D3;
import v8.F;

/* JADX INFO: loaded from: classes.dex */
public final class i implements OutcomeReceiver {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f22337X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ f f22338Y;

    public i(e eVar, j jVar) {
        this.f22338Y = eVar;
    }

    public final void onError(Throwable th2) {
        switch (this.f22337X) {
            case 0:
                kotlin.jvm.internal.m.e(U1.a.c(th2), "error");
                Log.i("CredManProvService", "ClearCredentialStateException error returned from framework");
                ((Oh.b) this.f22338Y).d(new W2.a(null));
                break;
            default:
                GetCredentialException error = U1.a.k(th2);
                kotlin.jvm.internal.m.e(error, "error");
                Log.i("CredManProvService", "GetCredentialResponse error returned from framework");
                e eVar = (e) this.f22338Y;
                String type = error.getType();
                kotlin.jvm.internal.m.d(type, "getType(...)");
                eVar.d(D3.a(error.getMessage(), type));
                break;
        }
    }

    public final void onResult(Object obj) {
        switch (this.f22337X) {
            case 0:
                Log.i("CredManProvService", "Clear result returned from framework: ");
                ((Oh.b) this.f22338Y).onResult((Void) obj);
                break;
            default:
                GetCredentialResponse response = U1.a.n(obj);
                kotlin.jvm.internal.m.e(response, "response");
                Log.i("CredManProvService", "GetCredentialResponse returned from framework");
                e eVar = (e) this.f22338Y;
                Credential credential = response.getCredential();
                kotlin.jvm.internal.m.d(credential, "getCredential(...)");
                String type = credential.getType();
                kotlin.jvm.internal.m.d(type, "getType(...)");
                Bundle data = credential.getData();
                kotlin.jvm.internal.m.d(data, "getData(...)");
                eVar.onResult(new n(F.a(type, data)));
                break;
        }
    }

    public i(Oh.b bVar) {
        this.f22338Y = bVar;
    }
}
