package fh;

import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;
import vg.InterfaceC5807c;
import vg.InterfaceC5815k;

/* JADX INFO: renamed from: fh.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3553b implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C3553b f33599Y = new C3553b(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f33600X;

    public /* synthetic */ C3553b(int i5) {
        this.f33600X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f33600X) {
            case 0:
                InterfaceC5815k it = (InterfaceC5815k) obj;
                int i5 = AbstractC3556e.f33605a;
                m.e(it, "it");
                return it.S();
            default:
                InterfaceC5807c interfaceC5807c = (InterfaceC5807c) obj;
                m.b(interfaceC5807c);
                return AbstractC3556e.l(interfaceC5807c);
        }
    }
}
