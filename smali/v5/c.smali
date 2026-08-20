###### Class V5.c (V5.c)
.class public final LV5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV5/e;


# virtual methods
.method public final a(LV5/g;LR5/k;)LV5/f;
    .registers 4

    new-instance v0, LV5/d;

    invoke-direct {v0, p1, p2}, LV5/d;-><init>(LV5/g;LR5/k;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p1, p1, LV5/c;

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const-class v0, LV5/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
