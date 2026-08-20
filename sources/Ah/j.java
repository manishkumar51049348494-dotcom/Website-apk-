package Ah;

import bg.C2084g;
import bg.EnumC2086i;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.io.File;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1267a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1269c;

    public j(File start) {
        EnumC2086i enumC2086i = EnumC2086i.f27391X;
        kotlin.jvm.internal.m.e(start, "start");
        this.f1269c = start;
        this.f1268b = enumC2086i;
    }

    @Override // Ah.k
    public final Iterator iterator() {
        switch (this.f1267a) {
            case 0:
                return new i(this);
            case 1:
                return new f(this);
            default:
                return new C2084g(this);
        }
    }

    public j(k sequence, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(sequence, "sequence");
        this.f1269c = sequence;
        this.f1268b = interfaceC3551k;
    }

    public j(InterfaceC3541a interfaceC3541a, InterfaceC3551k interfaceC3551k) {
        this.f1269c = interfaceC3541a;
        this.f1268b = interfaceC3551k;
    }
}
