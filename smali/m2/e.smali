###### Class m2.e (m2.e)
.class public final Lm2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/D;


# instance fields
.field public final X:Lm2/b;

.field public final Y:Lfg/k;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm2/b;Lfg/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/e;->X:Lm2/b;

    iput-object p2, p0, Lm2/e;->Y:Lfg/k;

    iget-object p1, p1, Lm2/b;->b:Ljava/lang/Object;

    iput-object p1, p0, Lm2/e;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lm2/e;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lm2/e;->X:Lm2/b;

    iget-object v0, v0, Lm2/b;->b:Ljava/lang/Object;

    check-cast p1, Lm2/e;

    iget-object v1, p1, Lm2/e;->X:Lm2/b;

    iget-object v1, v1, Lm2/b;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lm2/e;->Y:Lfg/k;

    iget-object p1, p1, Lm2/e;->Y:Lfg/k;

    if-ne v0, p1, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lm2/e;->X:Lm2/b;

    iget-object v0, v0, Lm2/b;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lm2/e;->Y:Lfg/k;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final p()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lm2/e;->Z:Ljava/lang/Object;

    return-object v0
.end method
