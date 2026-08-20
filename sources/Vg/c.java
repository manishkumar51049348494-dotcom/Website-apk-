package Vg;

import V0.J;
import Zg.InterfaceC1787p;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1787p[] f22565d;

    /* JADX WARN: Illegal instructions before constructor call */
    public c(int i5, InterfaceC1787p[] interfaceC1787pArr) {
        if (interfaceC1787pArr == null) {
            throw new IllegalArgumentException("Argument for @NotNull parameter 'enumEntries' of kotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$EnumLiteFlagField.bitWidth must not be null");
        }
        int i10 = 1;
        int length = interfaceC1787pArr.length - 1;
        if (length != 0) {
            for (int i11 = 31; i11 >= 0; i11--) {
                if (((1 << i11) & length) != 0) {
                    i10 = 1 + i11;
                }
            }
            throw new IllegalStateException("Empty enum: " + interfaceC1787pArr.getClass());
        }
        super(i5, i10, 1, (byte) 0);
        this.f22565d = interfaceC1787pArr;
    }

    @Override // V0.J
    public final Object d(int i5) {
        int i10 = (1 << this.f22276c) - 1;
        int i11 = this.f22275b;
        int i12 = (i5 & (i10 << i11)) >> i11;
        for (InterfaceC1787p interfaceC1787p : this.f22565d) {
            if (interfaceC1787p.getNumber() == i12) {
                return interfaceC1787p;
            }
        }
        return null;
    }
}
