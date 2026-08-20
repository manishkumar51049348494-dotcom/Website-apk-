###### Class dh.g (dh.g)
.class public abstract Ldh/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh/g;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Lvg/y;)Lph/v;
.end method

.method public b()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ldh/g;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-eq p0, p1, :cond_1e

    invoke-virtual {p0}, Ldh/g;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, p1, Ldh/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    check-cast p1, Ldh/g;

    goto :goto_f

    :cond_e
    move-object p1, v2

    :goto_f
    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ldh/g;->b()Ljava/lang/Object;

    move-result-object v2

    :cond_15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 p1, 0x0

    return p1

    :cond_1e
    :goto_1e
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    invoke-virtual {p0}, Ldh/g;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ldh/g;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
