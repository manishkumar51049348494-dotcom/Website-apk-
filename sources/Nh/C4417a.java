package nh;

import fg.InterfaceC3541a;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.C;
import mg.InterfaceC4364w;
import u8.AbstractC5485x6;
import v8.AbstractC5729x2;
import wg.InterfaceC5914b;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: nh.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C4417a implements InterfaceC5920h {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f37608Y = {C.f35922a.g(new kotlin.jvm.internal.u(C4417a.class, "annotations", "getAnnotations()Ljava/util/List;", 0))};

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final oh.i f37609X;

    public C4417a(oh.n storageManager, InterfaceC3541a interfaceC3541a) {
        kotlin.jvm.internal.m.e(storageManager, "storageManager");
        this.f37609X = new oh.i((oh.k) storageManager, interfaceC3541a);
    }

    @Override // wg.InterfaceC5920h
    public final boolean F0(Yg.c cVar) {
        return AbstractC5729x2.b(this, cVar);
    }

    @Override // wg.InterfaceC5920h
    public final InterfaceC5914b Z(Yg.c cVar) {
        return AbstractC5729x2.a(this, cVar);
    }

    @Override // wg.InterfaceC5920h
    public boolean isEmpty() {
        return ((List) AbstractC5485x6.c(this.f37609X, f37608Y[0])).isEmpty();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return ((List) AbstractC5485x6.c(this.f37609X, f37608Y[0])).iterator();
    }
}
