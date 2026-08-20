###### Class u8.C5448t5 (u8.t5)
.class public final Lu8/t5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu8/s5;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lph/G;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lph/G;->Y:Ljava/lang/Object;

    check-cast v0, Lu8/s5;

    iput-object v0, p0, Lu8/t5;->a:Lu8/s5;

    iget-object p1, p1, Lph/G;->Z:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, Lu8/t5;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lu8/t5;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lu8/t5;

    iget-object v1, p0, Lu8/t5;->a:Lu8/s5;

    iget-object v3, p1, Lu8/t5;->a:Lu8/s5;

    invoke-static {v1, v3}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lu8/t5;->b:Ljava/lang/Integer;

    iget-object p1, p1, Lu8/t5;->b:Ljava/lang/Integer;

    invoke-static {v1, p1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    const/4 p1, 0x0

    invoke-static {p1, p1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {p1, p1}, LR7/E;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    return v0

    :cond_2e
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lu8/t5;->b:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v2, p0, Lu8/t5;->a:Lu8/s5;

    filled-new-array {v2, v0, v1, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
