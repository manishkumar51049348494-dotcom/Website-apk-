package bi;

import ai.AbstractC1914a;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends AbstractC1914a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ t f27450e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ j f27451f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(String str, t tVar, j jVar) {
        super(str, true);
        this.f27450e = tVar;
        this.f27451f = jVar;
    }

    @Override // ai.AbstractC1914a
    public final long a() throws InterruptedException {
        s sVar;
        t tVar = this.f27450e;
        try {
            sVar = tVar.c();
        } catch (Throwable th2) {
            sVar = new s(tVar, th2, 2);
        }
        j jVar = this.f27451f;
        if (!jVar.f27456j0.contains(tVar)) {
            return -1L;
        }
        jVar.f27457k0.put(sVar);
        return -1L;
    }
}
