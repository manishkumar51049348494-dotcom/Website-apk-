###### Class m2.g (m2.g)
.class public final Lm2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq2/f;

.field public b:I

.field public final c:I

.field public d:I

.field public e:LW7/f;

.field public f:I

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lq2/f;

    const/4 v1, 0x0

    new-array v1, v1, [C

    invoke-direct {v0, v1}, Lq2/b;-><init>([C)V

    iput-object v0, p0, Lm2/g;->a:Lq2/f;

    const/16 v0, 0x3e8

    iput v0, p0, Lm2/g;->c:I

    iput v0, p0, Lm2/g;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lm2/g;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm2/g;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Lm2/g;[Lm2/k;)Lm2/c;
    .registers 12

    const/4 v0, 0x0

    int-to-float v1, v0

    new-instance v2, Lm2/l;

    iget v3, p0, Lm2/g;->d:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lm2/g;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3}, Lm2/k;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lq2/a;

    new-array v4, v0, [C

    invoke-direct {v3, v4}, Lq2/b;-><init>([C)V

    array-length v4, p1

    move v5, v0

    :goto_1a
    if-ge v5, v4, :cond_30

    aget-object v6, p1, v5

    invoke-virtual {v6}, Lm2/k;->a()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lq2/h;->p(Ljava/lang/String;)Lq2/h;

    move-result-object v6

    invoke-virtual {v3, v6}, Lq2/b;->p(Lq2/c;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_30
    invoke-virtual {p0, v2}, Lm2/g;->a(Lm2/k;)Lq2/f;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lq2/h;

    const-string v6, "barrier"

    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    move-result-object v6

    invoke-direct {v5, v6}, Lq2/c;-><init>([C)V

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lq2/c;->Y:J

    const/4 v8, 0x6

    int-to-long v8, v8

    invoke-virtual {v5, v8, v9}, Lq2/c;->o(J)V

    const-string v8, "type"

    invoke-virtual {v4, v8, v5}, Lq2/b;->G(Ljava/lang/String;Lq2/c;)V

    new-instance v5, Lq2/h;

    const-string v8, "bottom"

    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    move-result-object v8

    invoke-direct {v5, v8}, Lq2/c;-><init>([C)V

    iput-wide v6, v5, Lq2/c;->Y:J

    const/4 v6, 0x5

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lq2/c;->o(J)V

    const-string v6, "direction"

    invoke-virtual {v4, v6, v5}, Lq2/b;->G(Ljava/lang/String;Lq2/c;)V

    new-instance v5, Lq2/e;

    invoke-direct {v5, v1}, Lq2/e;-><init>(F)V

    const-string v6, "margin"

    invoke-virtual {v4, v6, v5}, Lq2/b;->G(Ljava/lang/String;Lq2/c;)V

    const-string v5, "contains"

    invoke-virtual {v4, v5, v3}, Lq2/b;->G(Ljava/lang/String;Lq2/c;)V

    iget v3, p0, Lm2/g;->b:I

    mul-int/lit16 v3, v3, 0x3f1

    add-int/lit8 v3, v3, 0xf

    const v4, 0x3b9aca07

    rem-int/2addr v3, v4

    iput v3, p0, Lm2/g;->b:I

    array-length v3, p1

    move v5, v0

    :goto_84
    if-ge v5, v3, :cond_97

    aget-object v6, p1, v5

    invoke-virtual {v6}, Lm2/k;->hashCode()I

    move-result v6

    iget v7, p0, Lm2/g;->b:I

    mul-int/lit16 v7, v7, 0x3f1

    add-int/2addr v7, v6

    rem-int/2addr v7, v4

    iput v7, p0, Lm2/g;->b:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_84

    :cond_97
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result p1

    iget v1, p0, Lm2/g;->b:I

    mul-int/lit16 v1, v1, 0x3f1

    add-int/2addr v1, p1

    rem-int/2addr v1, v4

    iput v1, p0, Lm2/g;->b:I

    new-instance p0, Lm2/c;

    iget-object p1, v2, Lm2/k;->a:Ljava/lang/Object;

    invoke-direct {p0, p1, v0, v2}, Lm2/c;-><init>(Ljava/lang/Object;ILm2/k;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lm2/k;)Lq2/f;
    .registers 7

    invoke-virtual {p1}, Lm2/k;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lm2/g;->a:Lq2/f;

    invoke-virtual {v0, p1}, Lq2/b;->z(Ljava/lang/String;)Lq2/c;

    move-result-object v1

    instance-of v2, v1, Lq2/f;

    if-eqz v2, :cond_15

    check-cast v1, Lq2/f;

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    if-nez v1, :cond_23

    new-instance v1, Lq2/f;

    const/4 v2, 0x0

    new-array v2, v2, [C

    invoke-direct {v1, v2}, Lq2/b;-><init>([C)V

    invoke-virtual {v0, p1, v1}, Lq2/b;->G(Ljava/lang/String;Lq2/c;)V

    :cond_23
    invoke-virtual {v0, p1}, Lq2/b;->s(Ljava/lang/String;)Lq2/c;

    move-result-object v1

    instance-of v2, v1, Lq2/f;

    if-eqz v2, :cond_2e

    check-cast v1, Lq2/f;

    return-object v1

    :cond_2e
    new-instance v2, Lq2/g;

    const-string v3, "no object found for key <"

    const-string v4, ">, found ["

    invoke-static {v3, p1, v4}, Lcom/google/crypto/tink/shaded/protobuf/S;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Lq2/c;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] : "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v0}, Lq2/g;-><init>(Ljava/lang/String;Lq2/c;)V

    throw v2
.end method

.method public final c()Lm2/b;
    .registers 4

    iget v0, p0, Lm2/g;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lm2/g;->f:I

    iget-object v1, p0, Lm2/g;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LQf/n;->L(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm2/b;

    if-nez v0, :cond_1e

    new-instance v0, Lm2/b;

    iget v2, p0, Lm2/g;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v2}, Lm2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Lm2/g;

    if-eqz v0, :cond_13

    check-cast p1, Lm2/g;

    iget-object p1, p1, Lm2/g;->a:Lq2/f;

    iget-object v0, p0, Lm2/g;->a:Lq2/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lm2/g;->a:Lq2/f;

    invoke-virtual {v0}, Lq2/b;->hashCode()I

    move-result v0

    return v0
.end method
