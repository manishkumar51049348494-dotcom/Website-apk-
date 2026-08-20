package N7;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import java.io.IOException;
import u8.AbstractC5497z0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements G8.a, G8.g {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ e f15055Y = new e(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ e f15056Z = new e(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ e f15057i0 = new e(2);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15058X;

    public /* synthetic */ e(int i5) {
        this.f15058X = i5;
    }

    @Override // G8.g
    public G8.h a(Object obj) {
        Bundle bundle = (Bundle) obj;
        int i5 = c.f15044h;
        return (bundle == null || !bundle.containsKey("google.messenger")) ? AbstractC5497z0.g(bundle) : AbstractC5497z0.g(null);
    }

    @Override // G8.a
    public Object c(G8.h hVar) throws IOException {
        switch (this.f15058X) {
            case 0:
                if (hVar.j()) {
                    return (Bundle) hVar.h();
                }
                if (Log.isLoggable("Rpc", 3)) {
                    Log.d("Rpc", "Error making request: ".concat(String.valueOf(hVar.g())));
                }
                throw new IOException("SERVICE_NOT_AVAILABLE", hVar.g());
            default:
                Intent intent = (Intent) ((Bundle) hVar.h()).getParcelable("notification_data");
                if (intent != null) {
                    return new a(intent);
                }
                return null;
        }
    }
}
