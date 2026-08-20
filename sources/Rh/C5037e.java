package rh;

import K4.A0;
import Pf.q;
import Qf.s;
import fg.InterfaceC3551k;
import java.util.Collection;
import java.util.List;
import u8.AbstractC5352i7;
import vg.InterfaceC5803H;
import vg.InterfaceC5815k;
import vg.InterfaceC5817m;
import vg.InterfaceC5828y;
import wg.C5919g;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: rh.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5037e implements InterfaceC5828y {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C5037e f40489X = new C5037e();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Yg.e f40490Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final s f40491Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final q f40492i0;

    static {
        EnumC5034b[] enumC5034bArr = EnumC5034b.f40487X;
        f40490Y = Yg.e.g("<Error module>");
        f40491Z = s.f17911X;
        f40492i0 = AbstractC5352i7.c(C5036d.f40488X);
    }

    @Override // vg.InterfaceC5828y
    public final sg.i O() {
        return (sg.i) f40492i0.getValue();
    }

    @Override // vg.InterfaceC5828y
    public final Collection Q(Yg.c fqName, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        return s.f17911X;
    }

    @Override // vg.InterfaceC5828y
    public final List Q1() {
        return f40491Z;
    }

    @Override // vg.InterfaceC5828y
    public final boolean R1(InterfaceC5828y targetModule) {
        kotlin.jvm.internal.m.e(targetModule, "targetModule");
        return false;
    }

    @Override // vg.InterfaceC5815k
    public final InterfaceC5815k S() {
        return null;
    }

    @Override // vg.InterfaceC5828y
    public final Object Z1(A0 capability) {
        kotlin.jvm.internal.m.e(capability, "capability");
        return null;
    }

    @Override // vg.InterfaceC5815k
    public final InterfaceC5815k b() {
        return this;
    }

    @Override // vg.InterfaceC5828y
    public final InterfaceC5803H f1(Yg.c fqName) {
        kotlin.jvm.internal.m.e(fqName, "fqName");
        throw new IllegalStateException("Should not be called!");
    }

    @Override // wg.InterfaceC5913a
    public final InterfaceC5920h getAnnotations() {
        return C5919g.f45275a;
    }

    @Override // vg.InterfaceC5815k
    public final Yg.e getName() {
        return f40490Y;
    }

    @Override // vg.InterfaceC5815k
    public final Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return null;
    }
}
