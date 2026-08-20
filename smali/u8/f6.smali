###### Class u8.AbstractC5324f6 (u8.f6)
.class public abstract Lu8/f6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lna/b;)Lra/c;
    .registers 6

    invoke-static {}, Lla/f;->c()Lla/f;

    move-result-object v0

    const-class v1, Lra/b;

    invoke-virtual {v0, v1}, Lla/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra/b;

    iget-object v1, v0, Lra/b;->a:Lra/d;

    new-instance v2, Lra/c;

    invoke-virtual {v1, p0}, LA6/h;->t2(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra/e;

    iget-object v0, v0, Lra/b;->b:Lla/d;

    iget-object v0, v0, Lla/d;->a:Lcom/google/firebase/inject/Provider;

    invoke-interface {v0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    const/4 v3, 0x1

    invoke-static {}, Lra/a;->c()Z

    move-result v4

    if-eq v3, v4, :cond_2a

    const-string v3, "play-services-mlkit-barcode-scanning"

    goto :goto_2c

    :cond_2a
    const-string v3, "barcode-scanning"

    :goto_2c
    invoke-static {v3}, Lu8/a8;->y(Ljava/lang/String;)Lu8/Y7;

    move-result-object v3

    invoke-direct {v2, p0, v1, v0, v3}, Lra/c;-><init>(Lna/b;Lra/e;Ljava/util/concurrent/Executor;Lu8/Y7;)V

    return-object v2
.end method


# virtual methods
.method public abstract b(I)V
.end method

.method public abstract c(Landroid/graphics/Typeface;)V
.end method
