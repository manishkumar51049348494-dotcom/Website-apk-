###### Class yi.a (yi.a)
.class public abstract Lyi/a;
.super Lyi/r;
.source "SourceFile"


# virtual methods
.method public final c(Lyi/r;)V
    .registers 3

    instance-of v0, p1, Lyi/a;

    if-eqz v0, :cond_7

    iput-object p1, p0, Lyi/r;->a:Lyi/r;

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parent of block must also be block (can not be inline)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
