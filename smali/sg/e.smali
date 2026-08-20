###### Class Sg.e (Sg.e)
.class public final LSg/e;
.super LSg/c;
.source "SourceFile"


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:LA8/j;


# direct methods
.method public synthetic constructor <init>(LA8/j;I)V
    .registers 3

    iput p2, p0, LSg/e;->Y:I

    iput-object p1, p0, LSg/e;->Z:LA8/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LSg/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k([Ljava/lang/String;)V
    .registers 3

    iget v0, p0, LSg/e;->Y:I

    packed-switch v0, :pswitch_data_2c

    if-eqz p1, :cond_10

    iget-object v0, p0, LSg/e;->Z:LA8/j;

    iget-object v0, v0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LSg/f;

    iput-object p1, v0, LSg/f;->j0:[Ljava/lang/String;

    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2.visitEnd must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_18
    if-eqz p1, :cond_23

    iget-object v0, p0, LSg/e;->Z:LA8/j;

    iget-object v0, v0, LA8/j;->Y:Ljava/lang/Object;

    check-cast v0, LSg/f;

    iput-object p1, v0, LSg/f;->i0:[Ljava/lang/String;

    return-void

    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$1.visitEnd must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
