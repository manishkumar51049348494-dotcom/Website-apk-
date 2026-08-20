package Ke;

import Ie.r;
import ce.C2191a;
import java.io.IOException;
import java.io.UncheckedIOException;
import java.util.function.BiConsumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements BiConsumer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11991a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ie.b f11992b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ie.h f11993c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f11994d;

    public /* synthetic */ g(Ie.h hVar, int[] iArr, Ie.b bVar) {
        this.f11993c = hVar;
        this.f11994d = iArr;
        this.f11992b = bVar;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        int iB;
        int i5 = this.f11991a;
        Ie.b bVar = this.f11992b;
        Object obj3 = this.f11994d;
        switch (i5) {
            case 0:
                int[] iArr = (int[]) obj3;
                C2191a c2191a = (C2191a) obj;
                Ie.h hVar = this.f11993c;
                int iB2 = hVar.b();
                if (c2191a.f27929b.isEmpty()) {
                    iB = 0;
                } else {
                    iB = Ie.i.b(Pe.d.f16685a, c2191a.d());
                }
                int iB3 = r.b(Pe.d.f16686b, c2191a, obj2, a.f11978h, hVar) + iB;
                hVar.f9993c[iB2] = iB3;
                iArr[0] = Ie.c.b(iB3) + bVar.f9977c + iB3 + iArr[0];
                return;
            default:
                Ie.m mVar = (Ie.m) obj3;
                Ie.h hVar2 = this.f11993c;
                C2191a c2191a2 = (C2191a) obj;
                try {
                    mVar.H0(bVar, hVar2.e());
                    if (c2191a2.f27929b.isEmpty()) {
                        Ie.b bVar2 = Pe.d.f16685a;
                    } else {
                        mVar.k(Pe.d.f16685a, c2191a2.d());
                    }
                    mVar.e(Pe.d.f16686b, c2191a2, obj2, a.f11978h, hVar2);
                    mVar.O();
                    return;
                } catch (IOException e10) {
                    throw new UncheckedIOException(e10);
                }
        }
    }

    public /* synthetic */ g(Ie.m mVar, Ie.b bVar, Ie.h hVar) {
        this.f11994d = mVar;
        this.f11992b = bVar;
        this.f11993c = hVar;
    }
}
