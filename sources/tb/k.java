package Tb;

import java.util.ArrayList;
import java.util.Map;
import java.util.logging.Logger;
import me.C4325a;
import ne.C4414a;
import o6.C4541a;
import v8.AbstractC5723w2;
import v8.H;
import w5.C5871h;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends j implements d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f20932e;

    public k(f fVar, T7.b bVar, C5871h c5871h) {
        super(bVar, c5871h);
        this.f20932e = fVar;
    }

    @Override // Tb.j
    public final Se.d d(Map attributes) {
        kotlin.jvm.internal.m.e(attributes, "attributes");
        Logger logger = Se.d.f20238k0;
        L2.b bVar = new L2.b(22, false);
        bVar.f12113Y = C4325a.f37313b;
        lf.a aVarB = AbstractC5723w2.b(attributes);
        f fVar = this.f20932e;
        String rootDir = fVar.getCrashStoragePath();
        long minFileAgeForReadMillis = fVar.getMinFileAgeForReadMillis();
        kotlin.jvm.internal.m.e(rootDir, "rootDir");
        C4414a c4414a = new C4414a(new C4541a(H.a(minFileAgeForReadMillis, rootDir), C4414a.f37598Y));
        Logger logger2 = We.o.f23011j0;
        ArrayList arrayList = new ArrayList();
        lf.a aVar = lf.a.f36931c;
        ArrayList arrayList2 = new ArrayList();
        Ve.e.getDefault();
        String str = Ze.c.f24821Z;
        arrayList.add(new Ze.d(c4414a).a());
        bVar.f12114Z = new We.o(aVarB, new He.d(10), arrayList, new Ve.h(arrayList2));
        return bVar.h();
    }
}
