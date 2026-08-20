###### Class K4.O0 (K4.O0)
.class public final synthetic LK4/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/S0;
.implements LK4/h1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LK4/X1;ZZLK4/K0;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/O0;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, LK4/O0;->X:Z

    iput-boolean p3, p0, LK4/O0;->Y:Z

    iput-object p4, p0, LK4/O0;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LK4/i1;LF3/P;ZZ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/O0;->Z:Ljava/lang/Object;

    iput-object p2, p0, LK4/O0;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, LK4/O0;->X:Z

    iput-boolean p4, p0, LK4/O0;->Y:Z

    return-void
.end method


# virtual methods
.method public a(LK4/J0;I)V
    .registers 10

    iget-object v0, p0, LK4/O0;->Z:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LK4/X1;

    iget-object v0, p0, LK4/O0;->i0:Ljava/lang/Object;

    check-cast v0, LK4/K0;

    iget v6, v0, LK4/K0;->c:I

    iget-boolean v4, p0, LK4/O0;->X:Z

    iget-boolean v5, p0, LK4/O0;->Y:Z

    move-object v1, p1

    move v2, p2

    invoke-interface/range {v1 .. v6}, LK4/J0;->d(ILK4/X1;ZZI)V

    return-void
.end method

.method public c(LK4/K0;)V
    .registers 10

    iget-object v0, p0, LK4/O0;->Z:Ljava/lang/Object;

    check-cast v0, LK4/i1;

    iget-object v1, p0, LK4/O0;->i0:Ljava/lang/Object;

    check-cast v1, LF3/P;

    iget-object v2, v0, LK4/i1;->g:LK4/T0;

    invoke-static {v1}, Lv9/I;->z(Ljava/lang/Object;)Lv9/y0;

    move-result-object v4

    const/4 v5, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LK4/T0;->t(LK4/K0;Ljava/util/List;IJ)LB9/g0;

    move-result-object p1

    new-instance v1, LK4/b1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LK4/b1;->i0:Ljava/lang/Object;

    iput-object v3, v1, LK4/b1;->Z:Ljava/lang/Object;

    iget-boolean v0, p0, LK4/O0;->X:Z

    iput-boolean v0, v1, LK4/b1;->X:Z

    iget-boolean v0, p0, LK4/O0;->Y:Z

    iput-boolean v0, v1, LK4/b1;->Y:Z

    new-instance v0, LK/h;

    const/16 v2, 0x13

    invoke-direct {v0, v2, p1, v1}, LK/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LB9/F;->X:LB9/F;

    invoke-virtual {p1, v0, v1}, LB9/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
