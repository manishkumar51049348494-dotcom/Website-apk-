###### Class m6.C4305a (m6.a)
.class public final Lm6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/c;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm6/a;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lm6/a;

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    check-cast p1, Lm6/a;

    iget p1, p1, Lm6/a;->a:I

    iget v0, p0, Lm6/a;->a:I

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

    iget v0, p0, Lm6/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    const-string v0, "Pixels(px="

    const-string v1, ")"

    iget v2, p0, Lm6/a;->a:I

    invoke-static {v2, v0, v1}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
