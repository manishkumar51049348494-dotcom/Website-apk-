###### Class X9.x (X9.x)
.class public abstract LX9/x;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a()LX9/w;
    .registers 2

    instance-of v0, p0, LX9/w;

    if-nez v0, :cond_a

    new-instance v0, LX9/w;

    invoke-direct {v0, p0}, LX9/w;-><init>(LX9/x;)V

    return-object v0

    :cond_a
    move-object v0, p0

    check-cast v0, LX9/w;

    return-object v0
.end method

.method public abstract b(Lea/a;)Ljava/lang/Object;
.end method

.method public abstract c(Lea/b;Ljava/lang/Object;)V
.end method
