package R7;

import android.app.Activity;
import android.content.Intent;
import androidx.fragment.app.AbstractComponentCallbacksC1958t;

/* JADX INFO: renamed from: R7.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1482s extends u {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f18778X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Intent f18779Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f18780Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f18781i0;

    public /* synthetic */ C1482s(Intent intent, Object obj, int i5, int i10) {
        this.f18778X = i10;
        this.f18779Y = intent;
        this.f18781i0 = obj;
        this.f18780Z = i5;
    }

    @Override // R7.u
    public final void a() throws Exception {
        switch (this.f18778X) {
            case 0:
                Intent intent = this.f18779Y;
                if (intent != null) {
                    ((Activity) this.f18781i0).startActivityForResult(intent, this.f18780Z);
                }
                break;
            default:
                Intent intent2 = this.f18779Y;
                if (intent2 != null) {
                    ((AbstractComponentCallbacksC1958t) this.f18781i0).M(intent2, this.f18780Z, null);
                }
                break;
        }
    }
}
