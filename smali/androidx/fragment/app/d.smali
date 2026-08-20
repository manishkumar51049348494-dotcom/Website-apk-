###### Class androidx.fragment.app.C1943d (androidx.fragment.app.d)
.class public final Landroidx/fragment/app/d;
.super LF9/g;
.source "SourceFile"


# instance fields
.field public final Z:Z

.field public i0:Z

.field public j0:LZ4/d0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Y;LK2/e;Z)V
    .registers 4

    invoke-direct {p0, p1, p2}, LF9/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean p3, p0, Landroidx/fragment/app/d;->Z:Z

    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Context;)LZ4/d0;
    .registers 10

    iget-boolean v0, p0, Landroidx/fragment/app/d;->i0:Z

    if-eqz v0, :cond_7

    iget-object p1, p0, Landroidx/fragment/app/d;->j0:LZ4/d0;

    return-object p1

    :cond_7
    iget-object v0, p0, LF9/g;->X:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Y;

    iget-object v1, v0, Landroidx/fragment/app/Y;->c:Landroidx/fragment/app/t;

    iget v0, v0, Landroidx/fragment/app/Y;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_16

    move v0, v4

    goto :goto_17

    :cond_16
    move v0, v3

    :goto_17
    iget-object v2, v1, Landroidx/fragment/app/t;->M0:Landroidx/fragment/app/r;

    if-nez v2, :cond_1d

    move v5, v3

    goto :goto_1f

    :cond_1d
    iget v5, v2, Landroidx/fragment/app/r;->f:I

    :goto_1f
    iget-boolean v6, p0, Landroidx/fragment/app/d;->Z:Z

    if-eqz v6, :cond_32

    if-eqz v0, :cond_2c

    if-nez v2, :cond_29

    :goto_27
    move v2, v3

    goto :goto_3f

    :cond_29
    iget v2, v2, Landroidx/fragment/app/r;->d:I

    goto :goto_3f

    :cond_2c
    if-nez v2, :cond_2f

    goto :goto_27

    :cond_2f
    iget v2, v2, Landroidx/fragment/app/r;->e:I

    goto :goto_3f

    :cond_32
    if-eqz v0, :cond_3a

    if-nez v2, :cond_37

    goto :goto_27

    :cond_37
    iget v2, v2, Landroidx/fragment/app/r;->b:I

    goto :goto_3f

    :cond_3a
    if-nez v2, :cond_3d

    goto :goto_27

    :cond_3d
    iget v2, v2, Landroidx/fragment/app/r;->c:I

    :goto_3f
    invoke-virtual {v1, v3, v3, v3, v3}, Landroidx/fragment/app/t;->K(IIII)V

    iget-object v3, v1, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v3, :cond_55

    const v7, 0x7f0a029c

    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_55

    iget-object v3, v1, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    invoke-virtual {v3, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_55
    iget-object v1, v1, Landroidx/fragment/app/t;->I0:Landroid/view/ViewGroup;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    if-eqz v1, :cond_61

    goto/16 :goto_100

    :cond_61
    if-nez v2, :cond_be

    if-eqz v5, :cond_be

    const/16 v1, 0x1001

    if-eq v5, v1, :cond_b4

    const/16 v1, 0x2002

    if-eq v5, v1, :cond_aa

    const/16 v1, 0x2005

    if-eq v5, v1, :cond_98

    const/16 v1, 0x1003

    if-eq v5, v1, :cond_8e

    const/16 v1, 0x1004

    if-eq v5, v1, :cond_7c

    const/4 v0, -0x1

    :goto_7a
    move v2, v0

    goto :goto_be

    :cond_7c
    if-eqz v0, :cond_86

    const v0, 0x10100b8

    invoke-static {v0, p1}, Lv8/V3;->a(ILandroid/content/Context;)I

    move-result v0

    goto :goto_7a

    :cond_86
    const v0, 0x10100b9

    invoke-static {v0, p1}, Lv8/V3;->a(ILandroid/content/Context;)I

    move-result v0

    goto :goto_7a

    :cond_8e
    if-eqz v0, :cond_94

    const v0, 0x7f020007

    goto :goto_7a

    :cond_94
    const v0, 0x7f020008

    goto :goto_7a

    :cond_98
    if-eqz v0, :cond_a2

    const v0, 0x10100ba

    invoke-static {v0, p1}, Lv8/V3;->a(ILandroid/content/Context;)I

    move-result v0

    goto :goto_7a

    :cond_a2
    const v0, 0x10100bb

    invoke-static {v0, p1}, Lv8/V3;->a(ILandroid/content/Context;)I

    move-result v0

    goto :goto_7a

    :cond_aa
    if-eqz v0, :cond_b0

    const v0, 0x7f020005

    goto :goto_7a

    :cond_b0
    const v0, 0x7f020006

    goto :goto_7a

    :cond_b4
    if-eqz v0, :cond_ba

    const v0, 0x7f020009

    goto :goto_7a

    :cond_ba
    const v0, 0x7f02000a

    goto :goto_7a

    :cond_be
    :goto_be
    if-eqz v2, :cond_100

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "anim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_df

    :try_start_d0
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_100

    new-instance v3, LZ4/d0;

    invoke-direct {v3, v1}, LZ4/d0;-><init>(Landroid/view/animation/Animation;)V
    :try_end_db
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_d0 .. :try_end_db} :catch_dd
    .catch Ljava/lang/RuntimeException; {:try_start_d0 .. :try_end_db} :catch_df

    :goto_db
    move-object v6, v3

    goto :goto_100

    :catch_dd
    move-exception p1

    throw p1

    :catch_df
    :cond_df
    :try_start_df
    invoke-static {p1, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_100

    new-instance v3, LZ4/d0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-object v5, v3, LZ4/d0;->X:Ljava/lang/Object;

    iput-object v1, v3, LZ4/d0;->Y:Ljava/lang/Object;
    :try_end_ef
    .catch Ljava/lang/RuntimeException; {:try_start_df .. :try_end_ef} :catch_f0

    goto :goto_db

    :catch_f0
    move-exception v1

    if-nez v0, :cond_ff

    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_100

    new-instance v6, LZ4/d0;

    invoke-direct {v6, p1}, LZ4/d0;-><init>(Landroid/view/animation/Animation;)V

    goto :goto_100

    :cond_ff
    throw v1

    :cond_100
    :goto_100
    iput-object v6, p0, Landroidx/fragment/app/d;->j0:LZ4/d0;

    iput-boolean v4, p0, Landroidx/fragment/app/d;->i0:Z

    return-object v6
.end method
