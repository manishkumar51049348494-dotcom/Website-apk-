###### Class Ye.a (Ye.a)
.class public interface abstract LYe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXe/a;


# virtual methods
.method public abstract f()Lbe/b;
.end method

.method public getAttributes()Lae/c;
    .registers 2

    invoke-interface {p0}, LYe/a;->f()Lbe/b;

    move-result-object v0

    invoke-interface {v0}, Lbe/b;->c()Lae/c;

    move-result-object v0

    return-object v0
.end method
