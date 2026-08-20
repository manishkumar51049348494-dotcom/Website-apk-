package Rg;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements fg.n {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final a f19865Y = new a(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final a f19866Z = new a(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19867X;

    public /* synthetic */ a(int i5) {
        this.f19867X = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        c loadConstantFromProperty = (c) obj;
        q it = (q) obj2;
        switch (this.f19867X) {
            case 0:
                kotlin.jvm.internal.m.e(loadConstantFromProperty, "$this$loadConstantFromProperty");
                kotlin.jvm.internal.m.e(it, "it");
                return loadConstantFromProperty.f19874c.get(it);
            default:
                kotlin.jvm.internal.m.e(loadConstantFromProperty, "$this$loadConstantFromProperty");
                kotlin.jvm.internal.m.e(it, "it");
                return loadConstantFromProperty.f19873b.get(it);
        }
    }
}
