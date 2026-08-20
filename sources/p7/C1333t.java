package P7;

import R7.InterfaceC1468d;

/* JADX INFO: renamed from: P7.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1333t extends G {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16582b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f16583c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1333t(C1334u c1334u, C1334u c1334u2) {
        super(c1334u2);
        this.f16583c = c1334u;
    }

    @Override // P7.G
    public final void a() {
        switch (this.f16582b) {
            case 0:
                ((C1334u) this.f16583c).n(1);
                break;
            default:
                ((InterfaceC1468d) this.f16583c).a(new com.google.android.gms.common.b(16, null, null));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1333t(F f3, InterfaceC1468d interfaceC1468d) {
        super(f3);
        this.f16583c = interfaceC1468d;
    }
}
