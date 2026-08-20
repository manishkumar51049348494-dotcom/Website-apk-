package Jg;

import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;
import ph.AbstractC4727v;
import rh.EnumC5043k;
import rh.l;
import sg.o;
import u8.M5;
import vg.InterfaceC5828y;
import yg.T;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final e f10951X = new e();

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        AbstractC4727v type;
        InterfaceC5828y module = (InterfaceC5828y) obj;
        Object obj2 = f.f10952a;
        m.e(module, "module");
        T tC = M5.c(d.f10948b, module.O().j(o.f41351t));
        return (tC == null || (type = tC.getType()) == null) ? l.c(EnumC5043k.f40519H0, new String[0]) : type;
    }
}
