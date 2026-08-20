package qg;

import java.lang.reflect.Field;

/* JADX INFO: renamed from: qg.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4934p extends AbstractC4935q {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f39944f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4934p(Field field, boolean z10, boolean z11, int i5) {
        super(field, z10, z11);
        this.f39944f = i5;
    }

    @Override // qg.AbstractC4935q, qg.x
    public void d(Object[] args) {
        switch (this.f39944f) {
            case 1:
                kotlin.jvm.internal.m.e(args, "args");
                super.d(args);
                e(Qf.m.w(args));
                break;
            default:
                super.d(args);
                break;
        }
    }
}
