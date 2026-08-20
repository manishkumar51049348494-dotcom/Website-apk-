###### Class Sg.d (Sg.d)
.class public final LSg/d;
.super LSg/c;
.source "SourceFile"


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:LRg/l;


# direct methods
.method public synthetic constructor <init>(LRg/l;I)V
    .registers 3

    iput p2, p0, LSg/d;->Y:I

    iput-object p1, p0, LSg/d;->Z:LRg/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LSg/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k([Ljava/lang/String;)V
    .registers 3

    iget v0, p0, LSg/d;->Y:I

    packed-switch v0, :pswitch_data_44

    if-eqz p1, :cond_12

    iget-object v0, p0, LSg/d;->Z:LRg/l;

    check-cast v0, LI7/j;

    iget-object v0, v0, LI7/j;->Y:Ljava/lang/Object;

    check-cast v0, LSg/f;

    iput-object p1, v0, LSg/f;->m0:[Ljava/lang/String;

    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinSerializedIrArgumentVisitor$1.visitEnd must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1a
    if-eqz p1, :cond_27

    iget-object v0, p0, LSg/d;->Z:LRg/l;

    check-cast v0, LRg/o;

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, LSg/f;

    iput-object p1, v0, LSg/f;->j0:[Ljava/lang/String;

    return-void

    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$2.visitEnd must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2f
    if-eqz p1, :cond_3c

    iget-object v0, p0, LSg/d;->Z:LRg/l;

    check-cast v0, LRg/o;

    iget-object v0, v0, LRg/o;->Y:Ljava/lang/Object;

    check-cast v0, LSg/f;

    iput-object p1, v0, LSg/f;->i0:[Ljava/lang/String;

    return-void

    :cond_3c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$1.visitEnd must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_1a
    .end packed-switch
.end method
