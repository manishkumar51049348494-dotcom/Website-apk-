package q3;

import I6.C0897a;
import android.os.Build;
import d0.L0;
import java.util.ArrayList;
import p8.C4637c;
import u8.M6;
import u8.N6;

/* JADX INFO: renamed from: q3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4853d extends M6 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0897a f39652a;

    public C4853d(C0897a c0897a) {
        this.f39652a = c0897a;
    }

    @Override // u8.M6
    public final void c(Throwable th2) {
        ((h) this.f39652a.f9810a).f(th2);
    }

    @Override // u8.M6
    public final void d(L0 l02) {
        C0897a c0897a = this.f39652a;
        c0897a.f9812c = l02;
        L0 l03 = (L0) c0897a.f9812c;
        h hVar = (h) c0897a.f9810a;
        c0897a.f9811b = new C4637c(l03, hVar.f39661g, hVar.f39663i, Build.VERSION.SDK_INT >= 34 ? k.a() : N6.a());
        h hVar2 = (h) c0897a.f9810a;
        hVar2.getClass();
        ArrayList arrayList = new ArrayList();
        hVar2.f39655a.writeLock().lock();
        try {
            hVar2.f39657c = 1;
            arrayList.addAll(hVar2.f39656b);
            hVar2.f39656b.clear();
            hVar2.f39655a.writeLock().unlock();
            hVar2.f39658d.post(new L2.a(arrayList, hVar2.f39657c, (Throwable) null));
        } catch (Throwable th2) {
            hVar2.f39655a.writeLock().unlock();
            throw th2;
        }
    }
}
