package q;

import p.InterfaceC4562B;

/* JADX INFO: loaded from: classes.dex */
public final class G extends AbstractViewOnTouchListenerC4785s0 {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ L f39188o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final /* synthetic */ O f39189p0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(O o10, O o11, L l10) {
        super(o11);
        this.f39189p0 = o10;
        this.f39188o0 = l10;
    }

    @Override // q.AbstractViewOnTouchListenerC4785s0
    public final InterfaceC4562B b() {
        return this.f39188o0;
    }

    @Override // q.AbstractViewOnTouchListenerC4785s0
    public final boolean c() {
        O o10 = this.f39189p0;
        if (o10.getInternalPopup().a()) {
            return true;
        }
        o10.f39230n0.l(o10.getTextDirection(), o10.getTextAlignment());
        return true;
    }
}
