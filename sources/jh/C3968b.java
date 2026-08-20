package jh;

import A6.h;
import ph.AbstractC4727v;
import vg.InterfaceC5806b;
import yg.AbstractC6098o;

/* JADX INFO: renamed from: jh.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3968b extends h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AbstractC6098o f35143Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3968b(InterfaceC5806b interfaceC5806b, AbstractC4727v abstractC4727v) {
        super(abstractC4727v);
        if (abstractC4727v == null) {
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "receiverType", "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/ExtensionReceiver", "<init>"));
        }
        this.f35143Z = (AbstractC6098o) interfaceC5806b;
    }

    @Override // A6.h
    public final String toString() {
        return getType() + ": Ext {" + this.f35143Z + "}";
    }
}
