package qh;

import ph.AbstractC4709c;
import ph.AbstractC4731z;
import ph.K;
import ph.T;
import ph.Z;
import sh.InterfaceC5132d;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends AbstractC4709c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b f39957a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ T f39958b;

    public a(b bVar, T t10) {
        this.f39957a = bVar;
        this.f39958b = t10;
    }

    @Override // ph.AbstractC4709c
    public final sh.e D(K state, InterfaceC5132d type) {
        kotlin.jvm.internal.m.e(state, "state");
        kotlin.jvm.internal.m.e(type, "type");
        b bVar = this.f39957a;
        AbstractC4731z abstractC4731zQ = bVar.q(this.f39958b.g(bVar.E(type), Z.f39002Z));
        kotlin.jvm.internal.m.b(abstractC4731zQ);
        return abstractC4731zQ;
    }
}
