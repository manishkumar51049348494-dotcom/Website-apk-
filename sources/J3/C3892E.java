package j3;

import java.io.Serializable;

/* JADX INFO: renamed from: j3.E, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3892E extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f34851X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f34852Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public kotlin.jvm.internal.B f34853Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Serializable f34854i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f34855j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public /* synthetic */ Object f34856k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ C3902O f34857l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f34858m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3892E(C3902O c3902o, Wf.c cVar) {
        super(cVar);
        this.f34857l0 = c3902o;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f34856k0 = obj;
        this.f34858m0 |= Integer.MIN_VALUE;
        return C3902O.g(this.f34857l0, false, this);
    }
}
