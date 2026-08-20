###### Class ah.C1904j (ah.j)
.class public final Lah/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lig/a;


# instance fields
.field public X:Ljava/lang/Object;

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lah/j;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lah/k;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lah/j;->Y:I

    iput-object p2, p0, Lah/j;->Z:Ljava/lang/Object;

    .line 3
    invoke-direct {p0, p1}, Lah/j;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lm2/a;Lm2/j;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lah/j;->Y:I

    .line 4
    iput-object p1, p0, Lah/j;->Z:Ljava/lang/Object;

    .line 5
    invoke-direct {p0, p2}, Lah/j;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmg/w;)Ljava/lang/Object;
    .registers 3

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lah/j;->X:Ljava/lang/Object;

    return-object p1
.end method

.method public final b(Ljava/lang/Object;Lmg/w;)V
    .registers 8

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lah/j;->X:Ljava/lang/Object;

    iget v1, p0, Lah/j;->Y:I

    packed-switch v1, :pswitch_data_ae

    const-string v1, "property"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1f

    :pswitch_12
    const-string v1, "property"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lah/j;->Z:Ljava/lang/Object;

    check-cast v1, Lah/k;

    iget-boolean v1, v1, Lah/k;->a:Z

    if-nez v1, :cond_a5

    :goto_1f
    iput-object p1, p0, Lah/j;->X:Ljava/lang/Object;

    iget v1, p0, Lah/j;->Y:I

    packed-switch v1, :pswitch_data_b4

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_a4

    :pswitch_2d
    check-cast v0, Lm2/j;

    check-cast p1, Lm2/j;

    iget-object v0, p0, Lah/j;->Z:Ljava/lang/Object;

    check-cast v0, Lm2/a;

    iget-object v0, v0, Lm2/a;->b:Lq2/f;

    invoke-interface {p2}, Lmg/c;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.compose.DimensionDescription"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lm2/j;->a:LX1/p;

    iget-object v2, p1, Lm2/j;->c:LX1/p;

    iget-object p1, p1, Lm2/j;->b:LX1/p;

    iget-object v3, p1, LX1/p;->Y:Ljava/lang/Object;

    check-cast v3, Lh2/f;

    if-nez v3, :cond_63

    iget-object v3, p1, LX1/p;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_63

    iget-object v3, v2, LX1/p;->Y:Ljava/lang/Object;

    check-cast v3, Lh2/f;

    if-nez v3, :cond_63

    iget-object v3, v2, LX1/p;->Z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_63

    invoke-virtual {v1}, LX1/p;->h()Lq2/c;

    move-result-object p1

    goto :goto_a1

    :cond_63
    new-instance v3, Lq2/f;

    const/4 v4, 0x0

    new-array v4, v4, [C

    invoke-direct {v3, v4}, Lq2/b;-><init>([C)V

    iget-object v4, p1, LX1/p;->Y:Ljava/lang/Object;

    check-cast v4, Lh2/f;

    if-nez v4, :cond_78

    iget-object v4, p1, LX1/p;->Z:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_78

    goto :goto_81

    :cond_78
    const-string v4, "min"

    invoke-virtual {p1}, LX1/p;->h()Lq2/c;

    move-result-object p1

    invoke-virtual {v3, v4, p1}, Lq2/b;->G(Ljava/lang/String;Lq2/c;)V

    :goto_81
    iget-object p1, v2, LX1/p;->Y:Ljava/lang/Object;

    check-cast p1, Lh2/f;

    if-nez p1, :cond_8e

    iget-object p1, v2, LX1/p;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8e

    goto :goto_97

    :cond_8e
    const-string p1, "max"

    invoke-virtual {v2}, LX1/p;->h()Lq2/c;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, Lq2/b;->G(Ljava/lang/String;Lq2/c;)V

    :goto_97
    const-string p1, "value"

    invoke-virtual {v1}, LX1/p;->h()Lq2/c;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Lq2/b;->G(Ljava/lang/String;Lq2/c;)V

    move-object p1, v3

    :goto_a1
    invoke-virtual {v0, p2, p1}, Lq2/b;->G(Ljava/lang/String;Lq2/c;)V

    :goto_a4
    return-void

    :cond_a5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot modify readonly DescriptorRendererOptions"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch

    :pswitch_data_b4
    .packed-switch 0x1
        :pswitch_2d
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ObservableProperty(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lah/j;->X:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
