package r9;

import o6.C4541a;
import q9.C4872c;

/* JADX INFO: loaded from: classes.dex */
public final class f extends e {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ G8.i f40402Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4872c f40403Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ h f40404i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(h hVar, G8.i iVar, G8.i iVar2, C4872c c4872c) {
        super(iVar);
        this.f40402Y = iVar2;
        this.f40403Z = c4872c;
        this.f40404i0 = hVar;
    }

    @Override // r9.e
    public final void a() {
        synchronized (this.f40404i0.f40412f) {
            try {
                h hVar = this.f40404i0;
                G8.i iVar = this.f40402Y;
                hVar.f40411e.add(iVar);
                iVar.f6701a.a(new C4541a(7, hVar, iVar));
                if (this.f40404i0.f40417k.getAndIncrement() > 0) {
                    this.f40404i0.f40408b.b("Already connected to the service.", new Object[0]);
                }
                h.b(this.f40404i0, this.f40403Z);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
