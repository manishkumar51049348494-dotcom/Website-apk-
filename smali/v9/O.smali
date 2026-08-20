###### Class v9.O (v9.O)
.class public final Lv9/O;
.super Lv9/O0;
.source "SourceFile"


# instance fields
.field public X:I

.field public Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lv9/O0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9/O;->Z:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lv9/O;->X:I

    if-gtz v0, :cond_f

    iget-object v0, p0, Lv9/O;->Z:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lv9/O;->X:I

    if-gtz v0, :cond_16

    iget-object v0, p0, Lv9/O;->Z:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv9/u0;

    iget-object v1, v0, Lv9/u0;->a:Ljava/lang/Object;

    iput-object v1, p0, Lv9/O;->Y:Ljava/lang/Object;

    invoke-virtual {v0}, Lv9/u0;->a()I

    move-result v0

    iput v0, p0, Lv9/O;->X:I

    :cond_16
    iget v0, p0, Lv9/O;->X:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lv9/O;->X:I

    iget-object v0, p0, Lv9/O;->Y:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
