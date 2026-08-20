###### Class I3.E (I3.E)
.class public final LI3/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:J

.field public final synthetic e:LI1/d0;


# direct methods
.method public constructor <init>(LI1/d0;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/E;->e:LI1/d0;

    iput p2, p0, LI3/E;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, LI3/E;->e:LI1/d0;

    iget-object v1, v0, LI1/d0;->g:Ljava/lang/Object;

    check-cast v1, LI3/I;

    iget-object v2, v0, LI1/d0;->b:Ljava/lang/Object;

    check-cast v2, LM3/u;

    invoke-virtual {v2}, LM3/u;->B0()I

    move-result v3

    invoke-virtual {v2}, LM3/u;->s()Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_6b

    invoke-virtual {v2}, LM3/u;->i()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_6b

    invoke-virtual {v2}, LM3/u;->i()I

    move-result v2

    if-eq v2, v5, :cond_6b

    if-eqz v3, :cond_6b

    if-ne v3, v6, :cond_27

    goto :goto_6b

    :cond_27
    iget-object v2, v0, LI1/d0;->e:Ljava/lang/Object;

    check-cast v2, LI3/G;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-boolean v2, p0, LI3/E;->c:Z

    iget v4, p0, LI3/E;->a:I

    if-eqz v2, :cond_5b

    iget v2, p0, LI3/E;->b:I

    if-ne v2, v3, :cond_5b

    iget-wide v1, p0, LI3/E;->d:J

    sub-long/2addr v7, v1

    int-to-long v1, v4

    cmp-long v1, v7, v1

    if-ltz v1, :cond_5a

    iget-object v0, v0, LI1/d0;->d:Ljava/lang/Object;

    check-cast v0, LM3/q;

    new-instance v1, LI3/F;

    invoke-direct {v1, v5, v4}, LI3/F;-><init>(II)V

    iget-object v0, v0, LM3/q;->X:LM3/u;

    new-instance v2, LM3/k;

    const/4 v3, 0x2

    const/16 v4, 0x3eb

    invoke-direct {v2, v3, v4, v1}, LM3/k;-><init>(IILjava/lang/Exception;)V

    invoke-virtual {v0, v2}, LM3/u;->h3(LM3/k;)V

    :cond_5a
    return-void

    :cond_5b
    iput-boolean v6, p0, LI3/E;->c:Z

    iput-wide v7, p0, LI3/E;->d:J

    iput v3, p0, LI3/E;->b:I

    invoke-virtual {v1, v5}, LI3/I;->d(I)V

    iget-object v0, v1, LI3/I;->a:Landroid/os/Handler;

    int-to-long v1, v4

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_6b
    :goto_6b
    iget-boolean v0, p0, LI3/E;->c:Z

    if-eqz v0, :cond_72

    invoke-virtual {v1, v5}, LI3/I;->d(I)V

    :cond_72
    const/4 v0, 0x0

    iput-boolean v0, p0, LI3/E;->c:Z

    return-void
.end method
