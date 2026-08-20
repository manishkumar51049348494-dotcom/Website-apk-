package Vh;

import I6.C0904h;
import Pf.C1366b;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C1366b f22662X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C0904h f22663Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public LinkedHashMap f22664Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public String f22665i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f22666j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public /* synthetic */ Object f22667k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ C0904h f22668l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f22669m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(C0904h c0904h, Wf.a aVar) {
        super(aVar);
        this.f22668l0 = c0904h;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f22667k0 = obj;
        this.f22669m0 |= Integer.MIN_VALUE;
        return C0904h.d(this.f22668l0, null, this);
    }
}
