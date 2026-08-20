package qg;

import java.lang.reflect.Field;

/* JADX INFO: renamed from: qg.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4930l extends AbstractC4931m {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f39942e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4930l(Field field, boolean z10, int i5) {
        super(field, z10);
        this.f39942e = i5;
    }

    @Override // qg.x
    public void d(Object[] args) {
        switch (this.f39942e) {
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
