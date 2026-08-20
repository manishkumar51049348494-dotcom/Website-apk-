###### Class vi.d (vi.d)
.class public final Lvi/d;
.super LAi/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lyi/a;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lvi/d;->a:I

    packed-switch p1, :pswitch_data_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lyi/e;

    invoke-direct {p1}, Lyi/r;-><init>()V

    iput-object p1, p0, Lvi/d;->b:Lyi/a;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lyi/y;

    invoke-direct {p1}, Lyi/r;-><init>()V

    iput-object p1, p0, Lvi/d;->b:Lyi/a;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method

.method private final i(Lzi/b;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public a(Lzi/b;)V
    .registers 2

    iget p1, p0, Lvi/d;->a:I

    return-void
.end method

.method public c(Lyi/a;)Z
    .registers 3

    iget v0, p0, Lvi/d;->a:I

    packed-switch v0, :pswitch_data_c

    invoke-super {p0, p1}, LAi/a;->c(Lyi/a;)Z

    move-result p1

    return p1

    :pswitch_a
    const/4 p1, 0x1

    return p1

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final e()Lyi/a;
    .registers 2

    iget v0, p0, Lvi/d;->a:I

    packed-switch v0, :pswitch_data_10

    iget-object v0, p0, Lvi/d;->b:Lyi/a;

    check-cast v0, Lyi/y;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lvi/d;->b:Lyi/a;

    check-cast v0, Lyi/e;

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public f()Z
    .registers 2

    iget v0, p0, Lvi/d;->a:I

    packed-switch v0, :pswitch_data_c

    invoke-super {p0}, LAi/a;->f()Z

    move-result v0

    return v0

    :pswitch_a
    const/4 v0, 0x1

    return v0

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final h(Lvi/f;)Lo4/g;
    .registers 3

    iget v0, p0, Lvi/d;->a:I

    packed-switch v0, :pswitch_data_e

    const/4 p1, 0x0

    return-object p1

    :pswitch_7
    iget p1, p1, Lvi/f;->c:I

    invoke-static {p1}, Lo4/g;->a(I)Lo4/g;

    move-result-object p1

    return-object p1

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method
