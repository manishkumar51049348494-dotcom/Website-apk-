###### Class Q1.g (Q1.g)
.class public final LQ1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ1/g;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LQ1/g;

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    check-cast p1, LQ1/g;

    iget p1, p1, LQ1/g;->a:I

    iget v0, p0, LQ1/g;->a:I

    if-eq v0, p1, :cond_f

    :goto_d
    const/4 p1, 0x0

    return p1

    :cond_f
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, LQ1/g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, LQ1/g;->a:I

    if-nez v0, :cond_7

    const-string v0, "Polite"

    return-object v0

    :cond_7
    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    const-string v0, "Assertive"

    return-object v0

    :cond_d
    const-string v0, "Unknown"

    return-object v0
.end method
