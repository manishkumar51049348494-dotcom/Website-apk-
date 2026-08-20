###### Class Eg.Z (Eg.Z)
.class public final LEg/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lu8/i0;

.field public final c:Ljava/util/ArrayList;

.field public d:LEg/Z;

.field public e:LEg/Z;

.field public f:LEg/V;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LEg/Z;->a:I

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LEg/Z;->c:Ljava/util/ArrayList;

    sget-object p1, LGg/k;->a:LGg/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LGg/j;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGg/k;

    check-cast v1, LHg/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHg/f;

    invoke-direct {v1}, LHg/f;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_41
    iput-object v0, p0, LEg/Z;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    goto/16 :goto_6d

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_d

    :cond_c
    move-object v1, v0

    :goto_d
    const-class v2, LEg/Z;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_6b

    :cond_16
    const-string v1, "null cannot be cast to non-null type kotlin.metadata.KmType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LEg/Z;

    iget v1, p0, LEg/Z;->a:I

    iget v2, p1, LEg/Z;->a:I

    if-eq v1, v2, :cond_24

    goto :goto_6b

    :cond_24
    iget-object v1, p0, LEg/Z;->b:Lu8/i0;

    const-string v2, "classifier"

    if-eqz v1, :cond_73

    iget-object v3, p1, LEg/Z;->b:Lu8/i0;

    if-eqz v3, :cond_6f

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_6b

    :cond_35
    iget-object v0, p0, LEg/Z;->c:Ljava/util/ArrayList;

    iget-object v1, p1, LEg/Z;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_6b

    :cond_40
    iget-object v0, p0, LEg/Z;->e:LEg/Z;

    iget-object v1, p1, LEg/Z;->e:LEg/Z;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_6b

    :cond_4b
    iget-object v0, p0, LEg/Z;->d:LEg/Z;

    iget-object v1, p1, LEg/Z;->d:LEg/Z;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_6b

    :cond_56
    iget-object v0, p0, LEg/Z;->f:LEg/V;

    iget-object v1, p1, LEg/Z;->f:LEg/V;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_6b

    :cond_61
    iget-object v0, p0, LEg/Z;->g:Ljava/util/ArrayList;

    iget-object p1, p1, LEg/Z;->g:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6d

    :goto_6b
    const/4 p1, 0x0

    return p1

    :cond_6d
    :goto_6d
    const/4 p1, 0x1

    return p1

    :cond_6f
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v0

    :cond_73
    invoke-static {v2}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LEg/Z;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LEg/Z;->b:Lu8/i0;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LEg/Z;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_17
    const-string v0, "classifier"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
