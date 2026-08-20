package O2;

import kotlin.jvm.internal.m;
import n2.C4380b;

/* JADX INFO: loaded from: classes.dex */
public class d implements c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object[] f15408X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f15409Y;

    public d(int i5) {
        if (i5 <= 0) {
            throw new IllegalArgumentException("The max pool size must be > 0");
        }
        this.f15408X = new Object[i5];
    }

    @Override // O2.c
    public boolean a(Object instance) {
        Object[] objArr;
        boolean z10;
        m.e(instance, "instance");
        int i5 = this.f15409Y;
        int i10 = 0;
        while (true) {
            objArr = this.f15408X;
            if (i10 >= i5) {
                z10 = false;
                break;
            }
            if (objArr[i10] == instance) {
                z10 = true;
                break;
            }
            i10++;
        }
        if (z10) {
            throw new IllegalStateException("Already in the pool!");
        }
        int i11 = this.f15409Y;
        if (i11 >= objArr.length) {
            return false;
        }
        objArr[i11] = instance;
        this.f15409Y = i11 + 1;
        return true;
    }

    public void b(C4380b c4380b) {
        int i5 = this.f15409Y;
        Object[] objArr = this.f15408X;
        if (i5 < objArr.length) {
            objArr[i5] = c4380b;
            this.f15409Y = i5 + 1;
        }
    }

    @Override // O2.c
    public Object d() {
        int i5 = this.f15409Y;
        if (i5 <= 0) {
            return null;
        }
        int i10 = i5 - 1;
        Object[] objArr = this.f15408X;
        Object obj = objArr[i10];
        m.c(obj, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool");
        objArr[i10] = null;
        this.f15409Y--;
        return obj;
    }

    public d() {
        this.f15408X = new Object[256];
    }
}
