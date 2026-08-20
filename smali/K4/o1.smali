###### Class K4.C1036o1 (K4.o1)
.class public final synthetic LK4/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/H1;
.implements LI3/i;
.implements Landroidx/concurrent/futures/l;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .registers 4

    iput p1, p0, LK4/o1;->X:I

    iput-object p2, p0, LK4/o1;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, LK4/o1;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, LK4/o1;->Z:Ljava/lang/Object;

    check-cast v0, LF3/e;

    iget-boolean v1, p0, LK4/o1;->Y:Z

    check-cast p1, LK4/Q1;

    invoke-virtual {p1, v0, v1}, LK4/Q1;->w(LF3/e;Z)V

    return-void
.end method

.method public k(LK4/T0;LK4/K0;I)Ljava/lang/Object;
    .registers 10

    iget p3, p0, LK4/o1;->X:I

    packed-switch p3, :pswitch_data_5c

    iget-object p3, p0, LK4/o1;->Z:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Ljava/util/List;

    iget-boolean p3, p0, LK4/o1;->Y:Z

    if-eqz p3, :cond_11

    const/4 v0, -0x1

    :goto_f
    move v3, v0

    goto :goto_18

    :cond_11
    iget-object v0, p1, LK4/T0;->t:LK4/Q1;

    invoke-virtual {v0}, LK4/Q1;->u0()I

    move-result v0

    goto :goto_f

    :goto_18
    if-eqz p3, :cond_23

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1f
    move-wide v4, v0

    move-object v0, p1

    move-object v1, p2

    goto :goto_2a

    :cond_23
    iget-object p3, p1, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p3}, LK4/Q1;->getCurrentPosition()J

    move-result-wide v0

    goto :goto_1f

    :goto_2a
    invoke-virtual/range {v0 .. v5}, LK4/T0;->t(LK4/K0;Ljava/util/List;IJ)LB9/g0;

    move-result-object p1

    return-object p1

    :pswitch_2f
    move-object v0, p1

    move-object v1, p2

    iget-object p1, p0, LK4/o1;->Z:Ljava/lang/Object;

    check-cast p1, LF3/P;

    invoke-static {p1}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v2

    iget-boolean p1, p0, LK4/o1;->Y:Z

    if-eqz p1, :cond_40

    const/4 p2, -0x1

    :goto_3e
    move v3, p2

    goto :goto_47

    :cond_40
    iget-object p2, v0, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p2}, LK4/Q1;->u0()I

    move-result p2

    goto :goto_3e

    :goto_47
    if-eqz p1, :cond_50

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4e
    move-wide v4, p1

    goto :goto_57

    :cond_50
    iget-object p1, v0, LK4/T0;->t:LK4/Q1;

    invoke-virtual {p1}, LK4/Q1;->getCurrentPosition()J

    move-result-wide p1

    goto :goto_4e

    :goto_57
    invoke-virtual/range {v0 .. v5}, LK4/T0;->t(LK4/K0;Ljava/util/List;IJ)LB9/g0;

    move-result-object p1

    return-object p1

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method

.method public v(Landroidx/concurrent/futures/k;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, LK4/o1;->Z:Ljava/lang/Object;

    check-cast v0, Ly/Y;

    iget-object v1, v0, Ly/Y;->d:LJ/h;

    new-instance v2, Landroidx/work/impl/a;

    const/4 v3, 0x1

    iget-boolean v4, p0, LK4/o1;->Y:Z

    invoke-direct {v2, v3, v0, p1, v4}, Landroidx/work/impl/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v2}, LJ/h;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "enableTorch: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
