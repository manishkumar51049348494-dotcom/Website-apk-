package Rf;

import P2.J;
import gg.InterfaceC3635a;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends J implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f19841j0;

    public c(e map, int i5) {
        this.f19841j0 = i5;
        m.e(map, "map");
        this.f15996i0 = map;
        this.f15994Y = -1;
        this.f15995Z = map.f19853m0;
        f();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f19841j0) {
            case 0:
                b();
                int i5 = this.f15993X;
                e eVar = (e) this.f15996i0;
                if (i5 >= eVar.f19851k0) {
                    throw new NoSuchElementException();
                }
                this.f15993X = i5 + 1;
                this.f15994Y = i5;
                d dVar = new d(eVar, i5);
                f();
                return dVar;
            case 1:
                b();
                int i10 = this.f15993X;
                e eVar2 = (e) this.f15996i0;
                if (i10 >= eVar2.f19851k0) {
                    throw new NoSuchElementException();
                }
                this.f15993X = i10 + 1;
                this.f15994Y = i10;
                Object obj = eVar2.f19846X[i10];
                f();
                return obj;
            default:
                b();
                int i11 = this.f15993X;
                e eVar3 = (e) this.f15996i0;
                if (i11 >= eVar3.f19851k0) {
                    throw new NoSuchElementException();
                }
                this.f15993X = i11 + 1;
                this.f15994Y = i11;
                Object[] objArr = eVar3.f19847Y;
                m.b(objArr);
                Object obj2 = objArr[this.f15994Y];
                f();
                return obj2;
        }
    }
}
