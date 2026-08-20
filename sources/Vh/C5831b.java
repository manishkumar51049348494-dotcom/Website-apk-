package vh;

import Qf.AbstractC1411b;

/* JADX INFO: renamed from: vh.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5831b extends AbstractC1411b {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f44911Z = -1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C5832c f44912i0;

    public C5831b(C5832c c5832c) {
        this.f44912i0 = c5832c;
    }

    @Override // Qf.AbstractC1411b
    public final void a() {
        int i5;
        Object[] objArr;
        do {
            i5 = this.f44911Z + 1;
            this.f44911Z = i5;
            objArr = this.f44912i0.f44913X;
            if (i5 >= objArr.length) {
                break;
            }
        } while (objArr[i5] == null);
        if (i5 >= objArr.length) {
            this.f17896X = 2;
            return;
        }
        Object obj = objArr[i5];
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type T of org.jetbrains.kotlin.util.ArrayMapImpl");
        this.f17897Y = obj;
        this.f17896X = 1;
    }
}
