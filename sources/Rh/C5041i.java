package rh;

import ih.InterfaceC3860o;
import java.util.Arrays;
import java.util.List;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.H;
import ph.L;
import ph.Y;

/* JADX INFO: renamed from: rh.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5041i extends AbstractC4731z {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final L f40502Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C5039g f40503Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final EnumC5043k f40504i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final List f40505j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final boolean f40506k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final String[] f40507l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final String f40508m0;

    public C5041i(L l10, C5039g c5039g, EnumC5043k kind, List arguments, boolean z10, String... formatParams) {
        kotlin.jvm.internal.m.e(kind, "kind");
        kotlin.jvm.internal.m.e(arguments, "arguments");
        kotlin.jvm.internal.m.e(formatParams, "formatParams");
        this.f40502Y = l10;
        this.f40503Z = c5039g;
        this.f40504i0 = kind;
        this.f40505j0 = arguments;
        this.f40506k0 = z10;
        this.f40507l0 = formatParams;
        String str = kind.f40540X;
        Object[] objArrCopyOf = Arrays.copyOf(formatParams, formatParams.length);
        this.f40508m0 = String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    @Override // ph.AbstractC4727v
    public final List h() {
        return this.f40505j0;
    }

    @Override // ph.AbstractC4727v
    public final H i() {
        H.f38973Y.getClass();
        return H.f38974Z;
    }

    @Override // ph.AbstractC4727v
    public final L k() {
        return this.f40502Y;
    }

    @Override // ph.AbstractC4727v
    public final boolean l() {
        return this.f40506k0;
    }

    @Override // ph.AbstractC4727v
    /* JADX INFO: renamed from: m */
    public final AbstractC4727v p(qh.f kotlinTypeRefiner) {
        kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        return this;
    }

    @Override // ph.Y
    public final Y p(qh.f kotlinTypeRefiner) {
        kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
        return this;
    }

    @Override // ph.AbstractC4731z, ph.Y
    public final Y q(H newAttributes) {
        kotlin.jvm.internal.m.e(newAttributes, "newAttributes");
        return this;
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: r */
    public final AbstractC4731z o(boolean z10) {
        String[] strArr = this.f40507l0;
        return new C5041i(this.f40502Y, this.f40503Z, this.f40504i0, this.f40505j0, z10, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    @Override // ph.AbstractC4731z
    /* JADX INFO: renamed from: s */
    public final AbstractC4731z q(H newAttributes) {
        kotlin.jvm.internal.m.e(newAttributes, "newAttributes");
        return this;
    }

    @Override // ph.AbstractC4727v
    public final InterfaceC3860o z1() {
        return this.f40503Z;
    }
}
