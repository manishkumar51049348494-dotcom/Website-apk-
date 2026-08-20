package vg;

/* JADX INFO: loaded from: classes2.dex */
public abstract class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44877a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f44878b;

    public f0(String str, boolean z10) {
        this.f44877a = str;
        this.f44878b = z10;
    }

    public Integer a(f0 visibility) {
        kotlin.jvm.internal.m.e(visibility, "visibility");
        Rf.e eVar = e0.f44869a;
        if (this == visibility) {
            return 0;
        }
        Rf.e eVar2 = e0.f44869a;
        Integer num = (Integer) eVar2.get(this);
        Integer num2 = (Integer) eVar2.get(visibility);
        if (num == null || num2 == null || num.equals(num2)) {
            return null;
        }
        return Integer.valueOf(num.intValue() - num2.intValue());
    }

    public String b() {
        return this.f44877a;
    }

    public f0 c() {
        return this;
    }

    public final String toString() {
        return b();
    }
}
