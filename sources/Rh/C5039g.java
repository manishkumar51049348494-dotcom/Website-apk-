package rh;

import Ig.o;
import Qf.s;
import Qf.u;
import fg.InterfaceC3551k;
import ih.C3851f;
import ih.InterfaceC3860o;
import java.util.Arrays;
import java.util.Collection;
import java.util.Set;
import u8.AbstractC5468v7;
import vg.AbstractC5819o;
import vg.EnumC5827x;
import vg.InterfaceC5812h;
import vg.M;
import wg.C5919g;

/* JADX INFO: renamed from: rh.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C5039g implements InterfaceC3860o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40494b;

    public C5039g(EnumC5040h enumC5040h, String... formatParams) {
        kotlin.jvm.internal.m.e(formatParams, "formatParams");
        String str = enumC5040h.f40501X;
        Object[] objArrCopyOf = Arrays.copyOf(formatParams, formatParams.length);
        this.f40494b = String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    @Override // ih.InterfaceC3862q
    public Collection b(C3851f kindFilter, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(kindFilter, "kindFilter");
        return s.f17911X;
    }

    @Override // ih.InterfaceC3860o
    public Set c() {
        return u.f17913X;
    }

    @Override // ih.InterfaceC3860o
    public Set e() {
        return u.f17913X;
    }

    @Override // ih.InterfaceC3860o
    public Set f() {
        return u.f17913X;
    }

    @Override // ih.InterfaceC3862q
    public InterfaceC5812h g(Yg.e name, Dg.a location) {
        kotlin.jvm.internal.m.e(name, "name");
        kotlin.jvm.internal.m.e(location, "location");
        EnumC5034b[] enumC5034bArr = EnumC5034b.f40487X;
        return new C5033a(Yg.e.g(String.format("<Error class: %s>", Arrays.copyOf(new Object[]{name}, 1))));
    }

    @Override // ih.InterfaceC3860o
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public Set a(Yg.e name, Dg.c cVar) {
        kotlin.jvm.internal.m.e(name, "name");
        C5033a containingDeclaration = l.f40544c;
        kotlin.jvm.internal.m.e(containingDeclaration, "containingDeclaration");
        EnumC5034b[] enumC5034bArr = EnumC5034b.f40487X;
        C5035c c5035c = new C5035c(containingDeclaration, null, C5919g.f45275a, Yg.e.g("<Error function>"), 1, M.f44853g0);
        C5041i c5041iC = l.c(EnumC5043k.f40523j0, new String[0]);
        EnumC5827x enumC5827x = EnumC5827x.f44906i0;
        o oVar = AbstractC5819o.f44883e;
        s sVar = s.f17911X;
        c5035c.W2(null, null, sVar, sVar, sVar, c5041iC, enumC5827x, oVar);
        return AbstractC5468v7.g(c5035c);
    }

    @Override // ih.InterfaceC3860o
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public Set d(Yg.e name, Dg.c cVar) {
        kotlin.jvm.internal.m.e(name, "name");
        return l.f40547f;
    }

    public String toString() {
        return Ka.a.j(new StringBuilder("ErrorScope{"), this.f40494b, '}');
    }
}
