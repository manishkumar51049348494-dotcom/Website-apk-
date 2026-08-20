package ug;

import bh.AbstractC2092d;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.List;
import mh.C4370c;
import u8.AbstractC5485x6;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5815k;
import vg.InterfaceC5828y;
import yg.y;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final f f43753Y = new f();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f43754X = 0;

    public /* synthetic */ f() {
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        boolean z10 = false;
        switch (this.f43754X) {
            case 0:
                InterfaceC5828y module = (InterfaceC5828y) obj;
                e eVar = g.f43755d;
                kotlin.jvm.internal.m.e(module, "module");
                List list = (List) AbstractC5485x6.c(((y) module.f1(g.f43757f)).f46890k0, y.f46887n0[0]);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 instanceof C4370c) {
                        arrayList.add(obj2);
                    }
                }
                return (C4370c) Qf.n.I(arrayList);
            default:
                InterfaceC5807c interfaceC5807c = (InterfaceC5807c) obj;
                if (interfaceC5807c.j() == 1) {
                    InterfaceC5815k interfaceC5815kS = interfaceC5807c.S();
                    kotlin.jvm.internal.m.c(interfaceC5815kS, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                    String str = d.f43740a;
                    if (d.f43749j.containsKey(AbstractC2092d.g((InterfaceC5809e) interfaceC5815kS))) {
                        z10 = true;
                    }
                }
                return Boolean.valueOf(z10);
        }
    }

    public f(n nVar) {
    }
}
