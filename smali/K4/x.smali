###### Class K4.RunnableC1060x (K4.x)
.class public final synthetic LK4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LK4/B;

.field public final synthetic Z:LK4/z;


# direct methods
.method public synthetic constructor <init>(LK4/B;LK4/z;I)V
    .registers 4

    iput p3, p0, LK4/x;->X:I

    iput-object p1, p0, LK4/x;->Y:LK4/B;

    iput-object p2, p0, LK4/x;->Z:LK4/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, LK4/x;->X:I

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, LK4/x;->Y:LK4/B;

    iget-object v1, p0, LK4/x;->Z:LK4/z;

    iget-object v0, v0, LB9/t;->X:Ljava/lang/Object;

    instance-of v0, v0, LB9/d;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LK4/z;->a()V

    :cond_12
    return-void

    :pswitch_13
    iget-object v0, p0, LK4/x;->Y:LK4/B;

    iget-object v1, p0, LK4/x;->Z:LK4/z;

    iput-object v1, v0, LK4/B;->n0:LK4/z;

    iget-boolean v2, v0, LK4/B;->o0:Z

    if-eqz v2, :cond_20

    invoke-virtual {v0, v1}, LB9/k;->m(Ljava/lang/Object;)Z

    :cond_20
    new-instance v2, LK4/x;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, LK4/x;-><init>(LK4/B;LK4/z;I)V

    new-instance v1, LK4/A;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LK4/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v1}, LB9/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
