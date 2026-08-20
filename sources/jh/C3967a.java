package jh;

import A6.h;
import kotlin.jvm.internal.m;
import ph.AbstractC4727v;
import vg.InterfaceC5806b;
import vg.InterfaceC5809e;
import vg.InterfaceC5816l;
import yg.AbstractC6098o;

/* JADX INFO: renamed from: jh.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3967a extends h implements InterfaceC3970d {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f35140Z = 1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Yg.e f35141i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC5816l f35142j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3967a(InterfaceC5806b interfaceC5806b, AbstractC4727v receiverType, Yg.e eVar) {
        super(receiverType);
        m.e(receiverType, "receiverType");
        this.f35142j0 = (AbstractC6098o) interfaceC5806b;
        this.f35141i0 = eVar;
    }

    public final Yg.e P2() {
        switch (this.f35140Z) {
        }
        return this.f35141i0;
    }

    @Override // A6.h
    public final String toString() {
        switch (this.f35140Z) {
            case 0:
                return getType() + ": Ctx { " + ((InterfaceC5809e) this.f35142j0) + " }";
            default:
                return "Cxt { " + ((AbstractC6098o) this.f35142j0) + " }";
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3967a(InterfaceC5809e interfaceC5809e, AbstractC4727v receiverType, Yg.e eVar) {
        super(receiverType);
        m.e(receiverType, "receiverType");
        this.f35142j0 = interfaceC5809e;
        this.f35141i0 = eVar;
    }
}
