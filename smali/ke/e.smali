###### Class Ke.e (Ke.e)
.class public final LKe/e;
.super LIe/j;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:[B


# direct methods
.method public constructor <init>(I[B)V
    .registers 5

    iput p1, p0, LKe/e;->b:I

    packed-switch p1, :pswitch_data_2c

    sget-object p1, LPe/a;->g:LIe/b;

    iget p1, p1, LIe/b;->c:I

    array-length v0, p2

    invoke-static {v0}, LIe/c;->b(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    invoke-direct {p0, v1}, LIe/j;-><init>(I)V

    iput-object p2, p0, LKe/e;->c:[B

    return-void

    :pswitch_16
    array-length p1, p2

    if-nez p1, :cond_1b

    const/4 p1, 0x0

    goto :goto_26

    :cond_1b
    sget-object p1, LPe/a;->a:LIe/b;

    iget p1, p1, LIe/b;->c:I

    array-length v0, p2

    invoke-static {v0}, LIe/c;->b(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr p1, v1

    :goto_26
    invoke-direct {p0, p1}, LIe/j;-><init>(I)V

    iput-object p2, p0, LKe/e;->c:[B

    return-void

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_16
    .end packed-switch
.end method


# virtual methods
.method public final c(LIe/m;)V
    .registers 4

    iget v0, p0, LKe/e;->b:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, LKe/e;->c:[B

    array-length v1, v0

    if-nez v1, :cond_b

    goto :goto_10

    :cond_b
    sget-object v1, LPe/a;->a:LIe/b;

    invoke-virtual {p1, v1, v0}, LIe/m;->N0(LIe/b;[B)V

    :goto_10
    return-void

    :pswitch_11
    sget-object v0, LPe/a;->g:LIe/b;

    iget-object v1, p0, LKe/e;->c:[B

    invoke-virtual {p1, v0, v1}, LIe/m;->w(LIe/b;[B)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
