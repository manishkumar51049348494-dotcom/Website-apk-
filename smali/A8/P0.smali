###### Class A8.P0 (A8.P0)
.class public final LA8/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .registers 4

    .line 1
    iput p1, p0, LA8/P0;->X:I

    iput-object p2, p0, LA8/P0;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, LA8/P0;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA8/b1;Z)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LA8/P0;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LA8/P0;->Y:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/P0;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/ui/AspectRatioFrameLayout;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LA8/P0;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/P0;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget v0, p0, LA8/P0;->X:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_b6

    iget-object v0, p0, LA8/P0;->Z:Ljava/lang/Object;

    check-cast v0, LQ5/f;

    iget-boolean v1, p0, LA8/P0;->Y:Z

    invoke-static {}, Lj7/k;->a()V

    iget-object v0, v0, LQ5/f;->b:Ljava/lang/Object;

    check-cast v0, LA8/h0;

    iget-boolean v2, v0, LA8/h0;->Y:Z

    iput-boolean v1, v0, LA8/h0;->Y:Z

    if-eq v2, v1, :cond_21

    iget-object v0, v0, LA8/h0;->Z:Ljava/lang/Object;

    check-cast v0, Lc7/n;

    invoke-virtual {v0, v1}, Lc7/n;->a(Z)V

    :cond_21
    return-void

    :pswitch_22
    iget-object v0, p0, LA8/P0;->Z:Ljava/lang/Object;

    check-cast v0, LRd/C;

    iget-object v0, v0, LRd/C;->Y:Ljava/lang/Object;

    check-cast v0, LRd/P;

    iget-boolean v3, p0, LA8/P0;->Y:Z

    if-eqz v3, :cond_3f

    iput-boolean v1, v0, LRd/P;->l:Z

    iget-wide v3, v0, LRd/P;->i:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_3f

    iget-object v1, v0, LRd/P;->k:Lu9/D;

    iput-boolean v2, v1, Lu9/D;->b:Z

    invoke-virtual {v1}, Lu9/D;->b()V

    :cond_3f
    iput-boolean v2, v0, LRd/P;->q:Z

    return-void

    :pswitch_42
    iput-boolean v2, p0, LA8/P0;->Y:Z

    iget-object v0, p0, LA8/P0;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/AspectRatioFrameLayout;

    sget v1, Landroidx/media3/ui/AspectRatioFrameLayout;->l0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4e
    iget-object v0, p0, LA8/P0;->Z:Ljava/lang/Object;

    check-cast v0, LA8/b1;

    iget-object v3, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    invoke-virtual {v3}, LA8/t0;->a()Z

    move-result v4

    iget-object v5, v3, LA8/t0;->D0:Ljava/lang/Boolean;

    if-eqz v5, :cond_68

    iget-object v5, v3, LA8/t0;->D0:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_68

    move v5, v1

    goto :goto_69

    :cond_68
    move v5, v2

    :goto_69
    iget-boolean v6, p0, LA8/P0;->Y:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v3, LA8/t0;->D0:Ljava/lang/Boolean;

    if-ne v5, v6, :cond_83

    iget-object v5, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v5, LA8/X;->t0:LA8/V;

    const-string v7, "Default data collection state already set to"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v5, v8, v7}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_83
    invoke-virtual {v3}, LA8/t0;->a()Z

    move-result v5

    if-eq v5, v4, :cond_9d

    invoke-virtual {v3}, LA8/t0;->a()Z

    move-result v5

    iget-object v7, v3, LA8/t0;->D0:Ljava/lang/Boolean;

    if-eqz v7, :cond_9a

    iget-object v7, v3, LA8/t0;->D0:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9a

    goto :goto_9b

    :cond_9a
    move v1, v2

    :goto_9b
    if-eq v5, v1, :cond_b1

    :cond_9d
    iget-object v1, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->q0:LA8/V;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Default data collection is different than actual status"

    invoke-virtual {v1, v2, v4, v3}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b1
    invoke-virtual {v0}, LA8/b1;->g3()V

    return-void

    nop

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_42
        :pswitch_22
    .end packed-switch
.end method
