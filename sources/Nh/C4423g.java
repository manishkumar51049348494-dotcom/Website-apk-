package nh;

import bh.AbstractC2100l;
import bh.C2098j;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import vg.C5820p;
import vg.InterfaceC5807c;

/* JADX INFO: renamed from: nh.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4423g extends AbstractC2100l {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f37620c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AbstractCollection f37621d;

    public /* synthetic */ C4423g(AbstractCollection abstractCollection, int i5) {
        this.f37620c = i5;
        this.f37621d = abstractCollection;
    }

    public static /* synthetic */ void a(int i5) {
        Object[] objArr = new Object[3];
        if (i5 == 1) {
            objArr[0] = "fromSuper";
        } else if (i5 != 2) {
            objArr[0] = "fakeOverride";
        } else {
            objArr[0] = "fromCurrent";
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor$EnumEntryScope$4";
        if (i5 == 1 || i5 == 2) {
            objArr[2] = "conflict";
        } else {
            objArr[2] = "addFakeOverride";
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    @Override // bh.AbstractC2100l
    public final void b(InterfaceC5807c fakeOverride) {
        switch (this.f37620c) {
            case 0:
                kotlin.jvm.internal.m.e(fakeOverride, "fakeOverride");
                C2098j.r(fakeOverride, null);
                ((ArrayList) this.f37621d).add(fakeOverride);
                return;
            default:
                if (fakeOverride == null) {
                    a(0);
                    throw null;
                }
                C2098j.r(fakeOverride, null);
                ((LinkedHashSet) this.f37621d).add(fakeOverride);
                return;
        }
    }

    @Override // bh.AbstractC2100l
    public final void d(InterfaceC5807c interfaceC5807c, InterfaceC5807c fromCurrent) {
        switch (this.f37620c) {
            case 0:
                kotlin.jvm.internal.m.e(fromCurrent, "fromCurrent");
                if (fromCurrent instanceof yg.v) {
                    ((yg.v) fromCurrent).Y2(C5820p.f44892a, interfaceC5807c);
                    return;
                }
                return;
            default:
                if (fromCurrent != null) {
                    return;
                }
                a(2);
                throw null;
        }
    }
}
