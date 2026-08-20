package Sg;

import I7.j;
import Rg.l;
import Rg.o;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends c {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f20259Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ l f20260Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(l lVar, int i5) {
        super(0);
        this.f20259Y = i5;
        this.f20260Z = lVar;
    }

    @Override // Sg.c
    public final void k(String[] strArr) {
        switch (this.f20259Y) {
            case 0:
                if (strArr == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'result' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$1.visitEnd must not be null");
                }
                ((f) ((o) this.f20260Z).f19900Y).f20268i0 = strArr;
                return;
            case 1:
                if (strArr == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'result' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$2.visitEnd must not be null");
                }
                ((f) ((o) this.f20260Z).f19900Y).f20269j0 = strArr;
                return;
            default:
                if (strArr == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'result' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinSerializedIrArgumentVisitor$1.visitEnd must not be null");
                }
                ((f) ((j) this.f20260Z).f9934Y).f20272m0 = strArr;
                return;
        }
    }
}
