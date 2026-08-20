###### Class androidx.lifecycle.F (androidx.lifecycle.F)
.class public abstract Landroidx/lifecycle/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final X:Landroidx/lifecycle/K;

.field public Y:Z

.field public Z:I

.field public final synthetic i0:Landroidx/lifecycle/G;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/G;Landroidx/lifecycle/K;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/F;->i0:Landroidx/lifecycle/G;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/lifecycle/F;->Z:I

    iput-object p2, p0, Landroidx/lifecycle/F;->X:Landroidx/lifecycle/K;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 7

    iget-boolean v0, p0, Landroidx/lifecycle/F;->Y:Z

    if-ne p1, v0, :cond_5

    goto :goto_46

    :cond_5
    iput-boolean p1, p0, Landroidx/lifecycle/F;->Y:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_c

    move p1, v0

    goto :goto_d

    :cond_c
    const/4 p1, -0x1

    :goto_d
    iget-object v1, p0, Landroidx/lifecycle/F;->i0:Landroidx/lifecycle/G;

    iget v2, v1, Landroidx/lifecycle/G;->c:I

    add-int/2addr p1, v2

    iput p1, v1, Landroidx/lifecycle/G;->c:I

    iget-boolean p1, v1, Landroidx/lifecycle/G;->d:Z

    if-eqz p1, :cond_19

    goto :goto_3f

    :cond_19
    iput-boolean v0, v1, Landroidx/lifecycle/G;->d:Z

    :goto_1b
    const/4 p1, 0x0

    :try_start_1c
    iget v3, v1, Landroidx/lifecycle/G;->c:I

    if-eq v2, v3, :cond_3d

    if-nez v2, :cond_26

    if-lez v3, :cond_26

    move v4, v0

    goto :goto_27

    :cond_26
    move v4, p1

    :goto_27
    if-lez v2, :cond_2d

    if-nez v3, :cond_2d

    move v2, v0

    goto :goto_2e

    :cond_2d
    move v2, p1

    :goto_2e
    if-eqz v4, :cond_36

    invoke-virtual {v1}, Landroidx/lifecycle/G;->g()V

    goto :goto_3b

    :catchall_34
    move-exception v0

    goto :goto_47

    :cond_36
    if-eqz v2, :cond_3b

    invoke-virtual {v1}, Landroidx/lifecycle/G;->h()V
    :try_end_3b
    .catchall {:try_start_1c .. :try_end_3b} :catchall_34

    :cond_3b
    :goto_3b
    move v2, v3

    goto :goto_1b

    :cond_3d
    iput-boolean p1, v1, Landroidx/lifecycle/G;->d:Z

    :goto_3f
    iget-boolean p1, p0, Landroidx/lifecycle/F;->Y:Z

    if-eqz p1, :cond_46

    invoke-virtual {v1, p0}, Landroidx/lifecycle/G;->c(Landroidx/lifecycle/F;)V

    :cond_46
    :goto_46
    return-void

    :goto_47
    iput-boolean p1, v1, Landroidx/lifecycle/G;->d:Z

    throw v0
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public d(Landroidx/lifecycle/x;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public abstract f()Z
.end method
