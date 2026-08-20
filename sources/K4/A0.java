package K4;

import I3.AbstractC0881a;

/* JADX INFO: loaded from: classes.dex */
public final class A0 implements B9.M {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11160X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f11161Y;

    public /* synthetic */ A0(String str, int i5) {
        this.f11160X = i5;
        this.f11161Y = str;
    }

    @Override // B9.M
    public void f(Throwable th2) {
        AbstractC0881a.k("MediaNtfMng", "custom command " + this.f11161Y + " produced an error: " + th2.getMessage(), th2);
    }

    @Override // B9.M
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }

    public String toString() {
        switch (this.f11160X) {
            case 1:
                return this.f11161Y;
            default:
                return super.toString();
        }
    }
}
