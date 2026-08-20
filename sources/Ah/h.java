package Ah;

import fg.InterfaceC3551k;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f1260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3551k f1261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC3551k f1262c;

    public h(k kVar, InterfaceC3551k transformer, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(transformer, "transformer");
        this.f1260a = kVar;
        this.f1261b = transformer;
        this.f1262c = interfaceC3551k;
    }

    @Override // Ah.k
    public final Iterator iterator() {
        return new f(this);
    }
}
