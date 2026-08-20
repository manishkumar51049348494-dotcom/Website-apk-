###### Class F.m0 (F.m0)
.class public final LF/m0;
.super LH/M;
.source "SourceFile"


# instance fields
.field public final synthetic o:I

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF/p0;Landroid/util/Size;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LF/m0;->o:I

    .line 5
    iput-object p1, p0, LF/m0;->p:Ljava/lang/Object;

    const/16 p1, 0x22

    invoke-direct {p0, p2, p1}, LH/M;-><init>(Landroid/util/Size;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LF/m0;->o:I

    .line 3
    sget-object v0, LH/M;->k:Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LH/M;-><init>(Landroid/util/Size;I)V

    .line 4
    iput-object p1, p0, LF/m0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;Landroid/util/Size;I)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LF/m0;->o:I

    .line 1
    invoke-direct {p0, p2, p3}, LH/M;-><init>(Landroid/util/Size;I)V

    .line 2
    iput-object p1, p0, LF/m0;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    iget v0, p0, LF/m0;->o:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, LF/m0;->p:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-static {v0}, LK/i;->c(Ljava/lang/Object;)LK/k;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LF/m0;->p:Ljava/lang/Object;

    check-cast v0, LF/p0;

    iget-object v0, v0, LF/p0;->f:Landroidx/concurrent/futures/n;

    return-object v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
