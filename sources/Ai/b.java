package ai;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends AbstractC1914a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f25637e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f25638f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, InterfaceC3541a interfaceC3541a) {
        super(str, true);
        this.f25638f = interfaceC3541a;
    }

    @Override // ai.AbstractC1914a
    public final long a() {
        switch (this.f25637e) {
            case 0:
                this.f25638f.invoke();
                return -1L;
            default:
                return ((Number) this.f25638f.invoke()).longValue();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, boolean z10, InterfaceC3541a interfaceC3541a) {
        super(str, z10);
        this.f25638f = interfaceC3541a;
    }
}
