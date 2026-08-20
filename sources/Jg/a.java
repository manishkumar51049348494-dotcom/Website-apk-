package Jg;

import bh.AbstractC2100l;
import bh.C2098j;
import java.util.Collection;
import java.util.LinkedHashSet;
import lh.InterfaceC4263m;
import vg.InterfaceC5807c;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends AbstractC2100l {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4263m f10936c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ LinkedHashSet f10937d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f10938e;

    public a(InterfaceC4263m interfaceC4263m, LinkedHashSet linkedHashSet, boolean z10) {
        this.f10936c = interfaceC4263m;
        this.f10937d = linkedHashSet;
        this.f10938e = z10;
    }

    public static /* synthetic */ void a(int i5) {
        Object[] objArr = new Object[3];
        if (i5 == 1) {
            objArr[0] = "fromSuper";
        } else if (i5 == 2) {
            objArr[0] = "fromCurrent";
        } else if (i5 == 3) {
            objArr[0] = "member";
        } else if (i5 != 4) {
            objArr[0] = "fakeOverride";
        } else {
            objArr[0] = "overridden";
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1";
        if (i5 == 1 || i5 == 2) {
            objArr[2] = "conflict";
        } else if (i5 == 3 || i5 == 4) {
            objArr[2] = "setOverriddenDescriptors";
        } else {
            objArr[2] = "addFakeOverride";
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    @Override // bh.AbstractC2100l
    public final void b(InterfaceC5807c interfaceC5807c) {
        if (interfaceC5807c == null) {
            a(0);
            throw null;
        }
        C2098j.r(interfaceC5807c, new Bg.i(this, 6));
        this.f10937d.add(interfaceC5807c);
    }

    @Override // bh.AbstractC2100l
    public final void d(InterfaceC5807c interfaceC5807c, InterfaceC5807c interfaceC5807c2) {
        if (interfaceC5807c2 != null) {
            return;
        }
        a(2);
        throw null;
    }

    @Override // bh.AbstractC2100l
    public final void p(InterfaceC5807c interfaceC5807c, Collection collection) {
        if (interfaceC5807c == null) {
            a(3);
            throw null;
        }
        if (!this.f10938e || interfaceC5807c.j() == 2) {
            interfaceC5807c.U1(collection);
        }
    }
}
