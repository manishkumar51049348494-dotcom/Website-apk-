###### Class m2.f (m2.f)
.class public final Lm2/f;
.super LJ1/L;
.source "SourceFile"

# interfaces
.implements LG1/e0;


# instance fields
.field public final Y:Lm2/b;

.field public final Z:Lfg/k;


# direct methods
.method public constructor <init>(Lm2/b;Lfg/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/f;->Y:Lm2/b;

    iput-object p2, p0, Lm2/f;->Z:Lfg/k;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lm2/e;

    iget-object v1, p0, Lm2/f;->Y:Lm2/b;

    iget-object v2, p0, Lm2/f;->Z:Lfg/k;

    invoke-direct {v0, v1, v2}, Lm2/e;-><init>(Lm2/b;Lfg/k;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lm2/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lm2/f;

    goto :goto_9

    :cond_8
    move-object p1, v1

    :goto_9
    if-eqz p1, :cond_d

    iget-object v1, p1, Lm2/f;->Z:Lfg/k;

    :cond_d
    iget-object p1, p0, Lm2/f;->Z:Lfg/k;

    if-ne p1, v1, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lm2/f;->Z:Lfg/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
