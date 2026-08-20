package R7;

import P7.InterfaceC1323i;
import android.content.Intent;

/* JADX INFO: renamed from: R7.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1483t extends u {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Intent f18782X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f18783Y;

    public C1483t(Intent intent, InterfaceC1323i interfaceC1323i) {
        this.f18782X = intent;
        this.f18783Y = interfaceC1323i;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [P7.i, java.lang.Object] */
    @Override // R7.u
    public final void a() {
        Intent intent = this.f18782X;
        if (intent != null) {
            this.f18783Y.startActivityForResult(intent, 2);
        }
    }
}
