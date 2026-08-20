###### Class Ie.q (Ie.q)
.class public final LIe/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public a:I

.field public b:I

.field public c:LIe/n;

.field public d:LIe/h;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, LIe/q;->d:LIe/h;

    invoke-virtual {v0}, LIe/h;->b()I

    move-result v0

    iget-object v1, p0, LIe/q;->c:LIe/n;

    iget-object v2, p0, LIe/q;->d:LIe/h;

    invoke-interface {v1, p1, p2, v2}, LIe/n;->a(Ljava/lang/Object;Ljava/lang/Object;LIe/h;)I

    move-result p1

    iget-object p2, p0, LIe/q;->d:LIe/h;

    iget-object p2, p2, LIe/h;->c:[I

    aput p1, p2, v0

    iget p2, p0, LIe/q;->a:I

    iget v0, p0, LIe/q;->b:I

    invoke-static {p1}, LIe/c;->b(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    add-int/2addr v1, p2

    iput v1, p0, LIe/q;->a:I

    return-void
.end method
