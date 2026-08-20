package Qd;

import android.text.TextUtils;

/* JADX INFO: renamed from: Qd.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1387c implements Z9.k, q3.l {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f17711X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f17712Y;

    public /* synthetic */ C1387c(String str, int i5) {
        this.f17711X = i5;
        this.f17712Y = str;
    }

    @Override // Z9.k
    public Object b() {
        throw new X9.n(this.f17712Y, 12);
    }

    @Override // q3.l
    public boolean d(CharSequence charSequence, int i5, int i10, q3.s sVar) {
        if (!TextUtils.equals(charSequence.subSequence(i5, i10), this.f17712Y)) {
            return true;
        }
        sVar.f39688c = (sVar.f39688c & 3) | 4;
        return false;
    }

    @Override // q3.l
    public Object getResult() {
        return this;
    }

    public String toString() {
        switch (this.f17711X) {
            case 0:
                return this.f17712Y;
            default:
                return super.toString();
        }
    }
}
