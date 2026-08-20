package D3;

import a0.T;
import androidx.lifecycle.i0;

/* JADX INFO: loaded from: classes.dex */
public class e extends i0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f3834c = new d(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T f3835a = new T(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f3836b = false;

    @Override // androidx.lifecycle.i0
    public final void onCleared() {
        super.onCleared();
        T t10 = this.f3835a;
        int iF = t10.f();
        for (int i5 = 0; i5 < iF; i5++) {
            b bVar = (b) t10.g(i5);
            I7.d dVar = bVar.f3830l;
            dVar.a();
            dVar.f9920c = true;
            c cVar = bVar.n;
            if (cVar != null) {
                bVar.j(cVar);
            }
            b bVar2 = dVar.f9918a;
            if (bVar2 == null) {
                throw new IllegalStateException("No listener register");
            }
            if (bVar2 != bVar) {
                throw new IllegalArgumentException("Attempting to unregister the wrong listener");
            }
            dVar.f9918a = null;
            if (cVar != null) {
                boolean z10 = cVar.f3832Y;
            }
            dVar.f9921d = true;
            dVar.f9919b = false;
            dVar.f9920c = false;
            dVar.f9922e = false;
        }
        int i10 = t10.f25014i0;
        Object[] objArr = t10.f25013Z;
        for (int i11 = 0; i11 < i10; i11++) {
            objArr[i11] = null;
        }
        t10.f25014i0 = 0;
        t10.f25011X = false;
    }
}
