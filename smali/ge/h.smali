###### Class ge.h (ge.h)
.class public interface abstract Lge/h;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Ljava/lang/String;)Lge/g;
.end method

.method public get()Lge/f;
    .registers 2

    const-string v0, "noop"

    invoke-interface {p0, v0}, Lge/h;->a(Ljava/lang/String;)Lge/g;

    move-result-object v0

    invoke-interface {v0}, Lge/g;->build()Lge/f;

    move-result-object v0

    return-object v0
.end method
