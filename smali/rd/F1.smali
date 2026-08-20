###### Class Rd.F1 (Rd.F1)
.class public final LRd/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LRd/Z1;


# direct methods
.method public synthetic constructor <init>(LRd/Z1;I)V
    .registers 3

    iput p2, p0, LRd/F1;->X:I

    iput-object p1, p0, LRd/F1;->Y:LRd/Z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, LRd/F1;->X:I

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, LRd/F1;->Y:LRd/Z1;

    iget-object v0, v0, LRd/Z1;->Z:Ljava/lang/Object;

    check-cast v0, LRd/A0;

    iget-boolean v1, v0, LRd/A0;->E0:Z

    if-nez v1, :cond_14

    iget-object v0, v0, LRd/A0;->z0:LRd/u;

    invoke-interface {v0}, LRd/u;->d()V

    :cond_14
    return-void

    :pswitch_15
    iget-object v0, p0, LRd/F1;->Y:LRd/Z1;

    iget-object v0, v0, LRd/Z1;->Z:Ljava/lang/Object;

    check-cast v0, LRd/A0;

    const/4 v1, 0x1

    iput-boolean v1, v0, LRd/A0;->E0:Z

    iget-object v1, v0, LRd/A0;->z0:LRd/u;

    iget-object v0, v0, LRd/A0;->x0:LN4/o;

    iget-object v2, v0, LN4/o;->Z:Ljava/lang/Object;

    check-cast v2, LQd/l0;

    iget-object v3, v0, LN4/o;->Y:Ljava/lang/Object;

    check-cast v3, LRd/t;

    iget-object v0, v0, LN4/o;->i0:Ljava/lang/Object;

    check-cast v0, LQd/b0;

    invoke-interface {v1, v2, v3, v0}, LRd/u;->m(LQd/l0;LRd/t;LQd/b0;)V

    return-void

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
