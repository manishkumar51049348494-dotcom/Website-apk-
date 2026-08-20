###### Class A8.RunnableC0215w0 (A8.w0)
.class public final LA8/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:J

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA8/n1;Landroid/os/Bundle;LA8/j1;LA8/j1;J)V
    .registers 8

    const/4 v0, 0x2

    iput v0, p0, LA8/w0;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA8/w0;->Y:Ljava/lang/Object;

    iput-object p3, p0, LA8/w0;->Z:Ljava/lang/Object;

    iput-object p4, p0, LA8/w0;->j0:Ljava/lang/Object;

    iput-wide p5, p0, LA8/w0;->i0:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LA8/w0;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V
    .registers 8

    .line 1
    iput p7, p0, LA8/w0;->X:I

    iput-object p2, p0, LA8/w0;->Y:Ljava/lang/Object;

    iput-object p3, p0, LA8/w0;->Z:Ljava/lang/Object;

    iput-object p4, p0, LA8/w0;->j0:Ljava/lang/Object;

    iput-wide p5, p0, LA8/w0;->i0:J

    iput-object p1, p0, LA8/w0;->k0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget v0, p0, LA8/w0;->X:I

    packed-switch v0, :pswitch_data_9a

    iget-object v0, p0, LA8/w0;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "screen_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "screen_class"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, p0, LA8/w0;->k0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LA8/n1;

    iget-object v1, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    iget-object v1, v1, LA8/t0;->n0:LA8/b2;

    invoke-static {v1}, LA8/t0;->e(LA6/h;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "screen_view"

    invoke-virtual {v1, v5, v0, v3, v4}, LA8/b2;->Y2(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v8

    iget-object v0, p0, LA8/w0;->Z:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LA8/j1;

    iget-object v0, p0, LA8/w0;->j0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LA8/j1;

    iget-wide v5, p0, LA8/w0;->i0:J

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v8}, LA8/n1;->U2(LA8/j1;LA8/j1;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_3a
    iget-object v0, p0, LA8/w0;->k0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LA8/b1;

    iget-object v0, p0, LA8/w0;->Y:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LA8/w0;->Z:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, LA8/w0;->j0:Ljava/lang/Object;

    iget-wide v2, p0, LA8/w0;->i0:J

    invoke-virtual/range {v1 .. v6}, LA8/b1;->Z2(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_51
    iget-object v0, p0, LA8/w0;->Z:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LA8/w0;->k0:Ljava/lang/Object;

    check-cast v1, LA8/C0;

    iget-object v2, p0, LA8/w0;->Y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_79

    iget-object v1, v1, LA8/C0;->g:LA8/U1;

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v2

    invoke-virtual {v2}, LA8/r0;->O2()V

    iget-object v2, v1, LA8/U1;->L0:Ljava/lang/String;

    if-eqz v2, :cond_73

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    goto :goto_98

    :cond_73
    iput-object v0, v1, LA8/U1;->L0:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LA8/U1;->K0:LA8/j1;

    goto :goto_98

    :cond_79
    iget-object v3, p0, LA8/w0;->j0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, LA8/j1;

    iget-wide v5, p0, LA8/w0;->i0:J

    invoke-direct {v4, v3, v2, v5, v6}, LA8/j1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v1, LA8/C0;->g:LA8/U1;

    invoke-virtual {v1}, LA8/U1;->Y1()LA8/r0;

    move-result-object v2

    invoke-virtual {v2}, LA8/r0;->O2()V

    iget-object v2, v1, LA8/U1;->L0:Ljava/lang/String;

    if-eqz v2, :cond_94

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_94
    iput-object v0, v1, LA8/U1;->L0:Ljava/lang/String;

    iput-object v4, v1, LA8/U1;->K0:LA8/j1;

    :goto_98
    return-void

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_51
        :pswitch_3a
    .end packed-switch
.end method
