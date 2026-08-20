package zd;

import Gc.Q0;
import Pf.B;
import androidx.work.impl.WorkDatabase;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: zd.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C6139b implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f47141X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f47142Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f47143Z;

    public /* synthetic */ C6139b(InterfaceC3551k interfaceC3551k, Object obj, int i5) {
        this.f47141X = i5;
        this.f47142Y = interfaceC3551k;
        this.f47143Z = obj;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f47141X) {
            case 0:
                this.f47142Y.invoke(((Q0) this.f47143Z).f6931g);
                return B.f16689a;
            default:
                return this.f47142Y.invoke((WorkDatabase) this.f47143Z);
        }
    }
}
