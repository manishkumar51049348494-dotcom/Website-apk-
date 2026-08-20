###### Class ch.C2195c (ch.c)
.class public final Lch/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lch/b;


# instance fields
.field public final a:Lph/O;

.field public b:Lqh/i;


# direct methods
.method public constructor <init>(Lph/O;)V
    .registers 3

    const-string v0, "projection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch/c;->a:Lph/O;

    invoke-virtual {p1}, Lph/O;->a()Lph/Z;

    sget-object p1, Lph/Z;->Z:Lph/Z;

    return-void
.end method


# virtual methods
.method public final O()Lsg/i;
    .registers 3

    iget-object v0, p0, Lch/c;->a:Lph/O;

    invoke-virtual {v0}, Lph/O;->b()Lph/v;

    move-result-object v0

    invoke-virtual {v0}, Lph/v;->k()Lph/L;

    move-result-object v0

    invoke-interface {v0}, Lph/L;->O()Lsg/i;

    move-result-object v0

    const-string v1, "getBuiltIns(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic P()Lvg/h;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q()Ljava/util/Collection;
    .registers 4

    iget-object v0, p0, Lch/c;->a:Lph/O;

    invoke-virtual {v0}, Lph/O;->a()Lph/Z;

    move-result-object v1

    sget-object v2, Lph/Z;->j0:Lph/Z;

    if-ne v1, v2, :cond_f

    invoke-virtual {v0}, Lph/O;->b()Lph/v;

    move-result-object v0

    goto :goto_17

    :cond_f
    invoke-virtual {p0}, Lch/c;->O()Lsg/i;

    move-result-object v0

    invoke-virtual {v0}, Lsg/i;->p()Lph/z;

    move-result-object v0

    :goto_17
    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method

.method public final R()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final a()Lph/O;
    .registers 2

    iget-object v0, p0, Lch/c;->a:Lph/O;

    return-object v0
.end method

.method public final getParameters()Ljava/util/List;
    .registers 2

    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CapturedTypeConstructor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lch/c;->a:Lph/O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
