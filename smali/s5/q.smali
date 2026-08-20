###### Class s5.q (s5.q)
.class public final Ls5/q;
.super Ls5/m;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ls5/l;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ls5/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls5/l;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ls5/q;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ls5/q;->b:Ls5/l;

    return-void
.end method


# virtual methods
.method public final d(Ls5/l;)V
    .registers 4

    iget v0, p0, Ls5/q;->a:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Ls5/q;->b:Ls5/l;

    check-cast v0, Ls5/a;

    iget v1, v0, Ls5/a;->H0:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ls5/a;->H0:I

    if-nez v1, :cond_17

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls5/a;->I0:Z

    invoke-virtual {v0}, Ls5/l;->l()V

    :cond_17
    invoke-virtual {p1, p0}, Ls5/l;->x(Ls5/j;)Ls5/l;

    return-void

    :pswitch_1b
    iget-object v0, p0, Ls5/q;->b:Ls5/l;

    invoke-virtual {v0}, Ls5/l;->z()V

    invoke-virtual {p1, p0}, Ls5/l;->x(Ls5/j;)Ls5/l;

    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

.method public f(Ls5/l;)V
    .registers 3

    iget p1, p0, Ls5/q;->a:I

    packed-switch p1, :pswitch_data_16

    return-void

    :pswitch_6
    iget-object p1, p0, Ls5/q;->b:Ls5/l;

    check-cast p1, Ls5/a;

    iget-boolean v0, p1, Ls5/a;->I0:Z

    if-nez v0, :cond_14

    invoke-virtual {p1}, Ls5/l;->G()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Ls5/a;->I0:Z

    :cond_14
    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method
