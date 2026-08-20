###### Class O3.C1271q (O3.q)
.class public final LO3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:LM3/q;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LM3/q;I)V
    .registers 4

    packed-switch p3, :pswitch_data_1a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO3/q;->a:Landroid/os/Handler;

    iput-object p2, p0, LO3/q;->b:LM3/q;

    return-void

    :pswitch_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    iput-object p1, p0, LO3/q;->a:Landroid/os/Handler;

    iput-object p2, p0, LO3/q;->b:LM3/q;

    return-void

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public a(LM3/c;)V
    .registers 5

    monitor-enter p1

    monitor-exit p1

    iget-object v0, p0, LO3/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_10

    new-instance v1, LK4/s1;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, p1}, LK4/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public b(LF3/C0;)V
    .registers 5

    iget-object v0, p0, LO3/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_d

    new-instance v1, LY3/D;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LY3/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return-void
.end method
