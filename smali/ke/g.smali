###### Class Ke.g (Ke.g)
.class public final synthetic LKe/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LIe/b;

.field public final synthetic c:LIe/h;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LIe/h;[ILIe/b;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LKe/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKe/g;->c:LIe/h;

    iput-object p2, p0, LKe/g;->d:Ljava/lang/Object;

    iput-object p3, p0, LKe/g;->b:LIe/b;

    return-void
.end method

.method public synthetic constructor <init>(LIe/m;LIe/b;LIe/h;)V
    .registers 5

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LKe/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKe/g;->d:Ljava/lang/Object;

    iput-object p2, p0, LKe/g;->b:LIe/b;

    iput-object p3, p0, LKe/g;->c:LIe/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 12

    iget v0, p0, LKe/g;->a:I

    iget-object v1, p0, LKe/g;->b:LIe/b;

    iget-object v2, p0, LKe/g;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_7c

    move-object v3, v2

    check-cast v3, LIe/m;

    iget-object v8, p0, LKe/g;->c:LIe/h;

    move-object v5, p1

    check-cast v5, Lce/a;

    :try_start_11
    invoke-virtual {v8}, LIe/h;->e()I

    move-result p1

    invoke-virtual {v3, v1, p1}, LIe/m;->H0(LIe/b;I)V

    iget-object p1, v5, Lce/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_23

    sget-object p1, LPe/d;->a:LIe/b;

    goto :goto_2c

    :cond_23
    invoke-virtual {v5}, Lce/a;->d()[B

    move-result-object p1

    sget-object v0, LPe/d;->a:LIe/b;

    invoke-virtual {v3, v0, p1}, LIe/m;->k(LIe/b;[B)V

    :goto_2c
    sget-object v4, LPe/d;->b:LIe/b;

    sget-object v7, LKe/a;->h:LKe/a;

    move-object v6, p2

    invoke-virtual/range {v3 .. v8}, LIe/m;->e(LIe/b;Ljava/lang/Object;Ljava/lang/Object;LIe/n;LIe/h;)V

    invoke-virtual {v3}, LIe/m;->O()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_37} :catch_38

    return-void

    :catch_38
    move-exception v0

    move-object p1, v0

    new-instance p2, Ljava/io/UncheckedIOException;

    invoke-direct {p2, p1}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p2

    :pswitch_40
    move-object v6, p2

    check-cast v2, [I

    check-cast p1, Lce/a;

    iget-object p2, p0, LKe/g;->c:LIe/h;

    invoke-virtual {p2}, LIe/h;->b()I

    move-result v0

    iget-object v3, p1, Lce/a;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_5f

    invoke-virtual {p1}, Lce/a;->d()[B

    move-result-object v3

    sget-object v5, LPe/d;->a:LIe/b;

    invoke-static {v5, v3}, LIe/i;->b(LIe/b;[B)I

    move-result v3

    goto :goto_60

    :cond_5f
    move v3, v4

    :goto_60
    sget-object v5, LPe/d;->b:LIe/b;

    sget-object v7, LKe/a;->h:LKe/a;

    invoke-static {v5, p1, v6, v7, p2}, LIe/r;->b(LIe/b;Ljava/lang/Object;Ljava/lang/Object;LIe/n;LIe/h;)I

    move-result p1

    add-int/2addr p1, v3

    iget-object p2, p2, LIe/h;->c:[I

    aput p1, p2, v0

    aget p2, v2, v4

    iget v0, v1, LIe/b;->c:I

    invoke-static {p1}, LIe/c;->b(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    add-int/2addr v1, p2

    aput v1, v2, v4

    return-void

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method
