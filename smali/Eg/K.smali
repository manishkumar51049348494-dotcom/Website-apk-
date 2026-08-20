###### Class Eg.K (Eg.K)
.class public final LEg/K;
.super LEg/D;
.source "SourceFile"


# instance fields
.field public final a:S


# direct methods
.method public constructor <init>(S)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, LEg/K;->a:S

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    new-instance v0, LPf/z;

    iget-short v1, p0, LEg/K;->a:S

    invoke-direct {v0, v1}, LPf/z;-><init>(S)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LEg/K;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LEg/K;

    iget-short v1, p0, LEg/K;->a:S

    iget-short p1, p1, LEg/K;->a:S

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-short v0, p0, LEg/K;->a:S

    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

    move-result v0

    return v0
.end method
