###### Class Rd.F (Rd.F)
.class public final LRd/F;
.super LP7/A;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I

.field public final i0:LQd/x;

.field public final j0:LQd/l0;


# direct methods
.method public constructor <init>(LRd/B0;LQd/x;LQd/l0;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LRd/F;->Z:I

    .line 5
    iput-object p2, p0, LRd/F;->i0:LQd/x;

    iput-object p3, p0, LRd/F;->j0:LQd/l0;

    .line 6
    iget-object p1, p1, LRd/B0;->h:LQd/q;

    const/4 p2, 0x1

    .line 7
    invoke-direct {p0, p1, p2}, LP7/A;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(LRd/H0;LQd/x;LQd/l0;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LRd/F;->Z:I

    .line 1
    iget-object p1, p1, LRd/H0;->f:LQd/q;

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, LP7/A;-><init>(Ljava/lang/Object;I)V

    .line 3
    iput-object p2, p0, LRd/F;->i0:LQd/x;

    .line 4
    iput-object p3, p0, LRd/F;->j0:LQd/l0;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 4

    iget v0, p0, LRd/F;->Z:I

    packed-switch v0, :pswitch_data_20

    new-instance v0, LQd/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LRd/F;->i0:LQd/x;

    iget-object v2, p0, LRd/F;->j0:LQd/l0;

    invoke-virtual {v1, v2, v0}, LQd/x;->f(LQd/l0;LQd/b0;)V

    return-void

    :pswitch_12
    new-instance v0, LQd/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LRd/F;->i0:LQd/x;

    iget-object v2, p0, LRd/F;->j0:LQd/l0;

    invoke-virtual {v1, v2, v0}, LQd/x;->f(LQd/l0;LQd/b0;)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
