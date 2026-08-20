package Sg;

import A8.C0176j;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends c {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f20261Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0176j f20262Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(C0176j c0176j, int i5) {
        super(0);
        this.f20261Y = i5;
        this.f20262Z = c0176j;
    }

    @Override // Sg.c
    public final void k(String[] strArr) {
        switch (this.f20261Y) {
            case 0:
                if (strArr == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'data' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$1.visitEnd must not be null");
                }
                ((f) this.f20262Z.f833Y).f20268i0 = strArr;
                return;
            default:
                if (strArr == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'data' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2.visitEnd must not be null");
                }
                ((f) this.f20262Z.f833Y).f20269j0 = strArr;
                return;
        }
    }
}
