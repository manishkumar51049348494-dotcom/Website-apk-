package Ub;

import Pf.l;
import T7.b;
import Wf.c;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public b f22041X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public l[] f22042Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public l[] f22043Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public String f22044i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f22045j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ b f22046k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f22047l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, c cVar) {
        super(cVar);
        this.f22046k0 = bVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f22045j0 = obj;
        this.f22047l0 |= Integer.MIN_VALUE;
        return this.f22046k0.U(this);
    }
}
