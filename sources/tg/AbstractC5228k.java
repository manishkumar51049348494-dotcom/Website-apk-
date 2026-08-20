package tg;

/* JADX INFO: renamed from: tg.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5228k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Yg.c f42135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f42136b;

    public AbstractC5228k(Yg.c packageFqName, String str) {
        kotlin.jvm.internal.m.e(packageFqName, "packageFqName");
        this.f42135a = packageFqName;
        this.f42136b = str;
    }

    public final Yg.e a(int i5) {
        return Yg.e.e(this.f42136b + i5);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f42135a);
        sb2.append('.');
        return Ka.a.j(sb2, this.f42136b, 'N');
    }
}
