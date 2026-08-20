package lh;

import Tg.T;
import java.util.ArrayList;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import vg.EnumC5827x;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;

/* JADX INFO: renamed from: lh.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4260j implements InterfaceC4262l, n, InterfaceC4263m {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C4260j f36990c = new C4260j(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C4260j f36991d = new C4260j(1);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C4260j f36992e = new C4260j(2);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C4260j f36993f = new C4260j(3);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C4260j f36994g = new C4260j(4);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f36995b;

    public /* synthetic */ C4260j(int i5) {
        this.f36995b = i5;
    }

    public static EnumC5827x e(Tg.C c10) {
        int i5 = c10 == null ? -1 : w.f37036a[c10.ordinal()];
        return i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? EnumC5827x.f44904Y : EnumC5827x.f44905Z : EnumC5827x.f44907j0 : EnumC5827x.f44906i0 : EnumC5827x.f44904Y;
    }

    @Override // lh.n
    public AbstractC4727v a(T proto, String flexibleId, AbstractC4731z lowerBound, AbstractC4731z upperBound) {
        kotlin.jvm.internal.m.e(proto, "proto");
        kotlin.jvm.internal.m.e(flexibleId, "flexibleId");
        kotlin.jvm.internal.m.e(lowerBound, "lowerBound");
        kotlin.jvm.internal.m.e(upperBound, "upperBound");
        throw new IllegalArgumentException("This method should not be used.");
    }

    @Override // lh.InterfaceC4263m
    public void b(InterfaceC5807c interfaceC5807c) {
        if (interfaceC5807c == null) {
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "descriptor", "kotlin/reflect/jvm/internal/impl/serialization/deserialization/ErrorReporter$1", "reportCannotInferVisibility"));
        }
    }

    @Override // lh.InterfaceC4263m
    public void c(InterfaceC5809e interfaceC5809e, ArrayList arrayList) {
    }

    @Override // lh.InterfaceC4262l
    public Boolean d() {
        switch (this.f36995b) {
            case 1:
                return null;
            default:
                return Boolean.TRUE;
        }
    }
}
