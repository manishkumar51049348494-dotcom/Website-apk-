package N7;

import F.C0449l;
import android.os.Bundle;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G8.i f15075b = new G8.i();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15076c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Bundle f15077d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f15078e;

    public m(int i5, int i10, Bundle bundle, int i11) {
        this.f15078e = i11;
        this.f15074a = i5;
        this.f15076c = i10;
        this.f15077d = bundle;
    }

    public final boolean a() {
        switch (this.f15078e) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    public final void b(C0449l c0449l) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            Log.d("MessengerIpcClient", "Failing " + toString() + " with " + c0449l.toString());
        }
        this.f15075b.a(c0449l);
    }

    public final void c(Bundle bundle) {
        if (Log.isLoggable("MessengerIpcClient", 3)) {
            Log.d("MessengerIpcClient", "Finishing " + toString() + " with " + String.valueOf(bundle));
        }
        this.f15075b.b(bundle);
    }

    public final String toString() {
        return "Request { what=" + this.f15076c + " id=" + this.f15074a + " oneWay=" + a() + "}";
    }
}
