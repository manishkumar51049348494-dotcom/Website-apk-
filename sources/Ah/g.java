package Ah;

import fg.InterfaceC3551k;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f1257a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f1258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC3551k f1259c;

    public g(k kVar, boolean z10, InterfaceC3551k predicate) {
        kotlin.jvm.internal.m.e(predicate, "predicate");
        this.f1257a = kVar;
        this.f1258b = z10;
        this.f1259c = predicate;
    }

    @Override // Ah.k
    public final Iterator iterator() {
        return new f(this);
    }
}
