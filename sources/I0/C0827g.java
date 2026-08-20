package I0;

import androidx.work.ListenableWorker;
import androidx.work.impl.WorkerWrapper;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import p1.C4597f;
import p1.C4605n;
import p8.C4637c;
import r1.C4970b;
import r1.InterfaceC4971c;

/* JADX INFO: renamed from: I0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0827g implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9012X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f9013Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f9014Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f9015i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f9016j0;

    public /* synthetic */ C0827g(Object obj, boolean z10, Object obj2, Object obj3, int i5) {
        this.f9012X = i5;
        this.f9014Z = obj;
        this.f9013Y = z10;
        this.f9015i0 = obj2;
        this.f9016j0 = obj3;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f9012X) {
            case 0:
                InterfaceC3541a interfaceC3541a = (InterfaceC3541a) this.f9014Z;
                C4597f c4597f = (C4597f) this.f9015i0;
                C4605n c4605n = (C4605n) this.f9016j0;
                I1.J j6 = (I1.J) ((InterfaceC4971c) obj);
                j6.a();
                C4970b c4970b = j6.f9223X;
                if (((Boolean) interfaceC3541a.invoke()).booleanValue()) {
                    if (this.f9013Y) {
                        long jL0 = c4970b.l0();
                        C4637c c4637c = c4970b.f40185Y;
                        long jS = c4637c.s();
                        c4637c.g().g();
                        try {
                            ((W6.z) c4637c.f38682b).T(-1.0f, 1.0f, jL0);
                            c4970b.f(c4597f, c4605n);
                        } finally {
                            com.google.crypto.tink.shaded.protobuf.S.u(c4637c, jS);
                        }
                    } else {
                        c4970b.f(c4597f, c4605n);
                    }
                }
                return Pf.B.f16689a;
            default:
                return WorkerWrapper.runWorker$lambda$4((ListenableWorker) this.f9014Z, this.f9013Y, (String) this.f9015i0, (WorkerWrapper) this.f9016j0, (Throwable) obj);
        }
    }
}
