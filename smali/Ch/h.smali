###### Class Ch.h (Ch.h)
.class public final LCh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCh/j;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LCh/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LCh/h;->a:I

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCh/h;->b:Ljava/lang/String;

    iput-object p2, p0, LCh/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    iget v0, p0, LCh/h;->a:I

    packed-switch v0, :pswitch_data_30

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_a
    instance-of v0, p1, LO2/b;

    const/4 v1, 0x0

    if-nez v0, :cond_10

    goto :goto_2f

    :cond_10
    check-cast p1, LO2/b;

    iget-object v0, p1, LO2/b;->a:Ljava/lang/Object;

    iget-object v2, p0, LCh/h;->b:Ljava/lang/String;

    if-eq v0, v2, :cond_20

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_20
    iget-object p1, p1, LO2/b;->b:Ljava/lang/Object;

    iget-object v0, p0, LCh/h;->c:Ljava/lang/String;

    if-eq p1, v0, :cond_2e

    if-eqz p1, :cond_2f

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2f

    :cond_2e
    const/4 v1, 0x1

    :cond_2f
    :goto_2f
    return v1

    :pswitch_data_30
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, LCh/h;->a:I

    packed-switch v0, :pswitch_data_20

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_a
    iget-object v0, p0, LCh/h;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_11

    move v0, v1

    goto :goto_15

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_15
    iget-object v2, p0, LCh/h;->c:Ljava/lang/String;

    if-nez v2, :cond_1a

    goto :goto_1e

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1e
    xor-int/2addr v0, v1

    return v0

    :pswitch_data_20
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public toInstant()LCh/e;
    .registers 5

    new-instance v0, LCh/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LCh/h;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " when parsing an Instant from \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LCh/h;->c:Ljava/lang/String;

    const/16 v3, 0x40

    invoke-static {v3, v2}, LCh/g;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LCh/f;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, LCh/h;->a:I

    packed-switch v0, :pswitch_data_2a

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pair{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LCh/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LCh/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_2a
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method
