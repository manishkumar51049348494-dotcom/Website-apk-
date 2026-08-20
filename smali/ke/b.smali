###### Class Ke.b (Ke.b)
.class public final LKe/b;
.super LIe/j;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:[LIe/e;


# direct methods
.method public constructor <init>([LIe/e;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LKe/b;->b:I

    .line 4
    sget-object v0, LPe/b;->a:LIe/b;

    invoke-static {v0, p1}, LIe/i;->e(LIe/b;[LIe/e;)I

    move-result v0

    .line 5
    invoke-direct {p0, v0}, LIe/j;-><init>(I)V

    .line 6
    iput-object p1, p0, LKe/b;->c:[LIe/e;

    return-void
.end method

.method public constructor <init>([LKe/m;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LKe/b;->b:I

    .line 1
    sget-object v0, LPe/e;->a:LIe/b;

    invoke-static {v0, p1}, LIe/i;->e(LIe/b;[LIe/e;)I

    move-result v0

    .line 2
    invoke-direct {p0, v0}, LIe/j;-><init>(I)V

    .line 3
    iput-object p1, p0, LKe/b;->c:[LIe/e;

    return-void
.end method


# virtual methods
.method public final c(LIe/m;)V
    .registers 4

    iget v0, p0, LKe/b;->b:I

    packed-switch v0, :pswitch_data_16

    sget-object v0, LPe/e;->a:LIe/b;

    iget-object v1, p0, LKe/b;->c:[LIe/e;

    invoke-virtual {p1, v0, v1}, LIe/m;->h(LIe/b;[LIe/e;)V

    return-void

    :pswitch_d
    sget-object v0, LPe/b;->a:LIe/b;

    iget-object v1, p0, LKe/b;->c:[LIe/e;

    invoke-virtual {p1, v0, v1}, LIe/m;->h(LIe/b;[LIe/e;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
