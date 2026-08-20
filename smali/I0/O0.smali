###### Class i0.C3711O0 (i0.O0)
.class final Li0/O0;
.super LI1/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI1/a0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Li0/O0;",
        "LI1/a0;",
        "Li0/P0;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final X:Lk0/b1;

.field public final Y:Lk0/C0;

.field public final Z:Z

.field public final i0:Z

.field public final j0:Lk0/a0;

.field public final k0:Lm0/l;

.field public final l0:Lk0/c;

.field public final m0:Z

.field public final n0:Li0/u;


# direct methods
.method public constructor <init>(Li0/u;Lk0/c;Lk0/a0;Lk0/C0;Lk0/b1;Lm0/l;ZZZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Li0/O0;->X:Lk0/b1;

    iput-object p4, p0, Li0/O0;->Y:Lk0/C0;

    iput-boolean p7, p0, Li0/O0;->Z:Z

    iput-boolean p8, p0, Li0/O0;->i0:Z

    iput-object p3, p0, Li0/O0;->j0:Lk0/a0;

    iput-object p6, p0, Li0/O0;->k0:Lm0/l;

    iput-object p2, p0, Li0/O0;->l0:Lk0/c;

    iput-boolean p9, p0, Li0/O0;->m0:Z

    iput-object p1, p0, Li0/O0;->n0:Li0/u;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, Li0/P0;

    invoke-direct {v0}, LI1/j;-><init>()V

    iget-object v1, p0, Li0/O0;->X:Lk0/b1;

    iput-object v1, v0, Li0/P0;->Z:Lk0/b1;

    iget-object v1, p0, Li0/O0;->Y:Lk0/C0;

    iput-object v1, v0, Li0/P0;->i0:Lk0/C0;

    iget-boolean v1, p0, Li0/O0;->Z:Z

    iput-boolean v1, v0, Li0/P0;->j0:Z

    iget-boolean v1, p0, Li0/O0;->i0:Z

    iput-boolean v1, v0, Li0/P0;->k0:Z

    iget-object v1, p0, Li0/O0;->j0:Lk0/a0;

    iput-object v1, v0, Li0/P0;->l0:Lk0/a0;

    iget-object v1, p0, Li0/O0;->k0:Lm0/l;

    iput-object v1, v0, Li0/P0;->m0:Lm0/l;

    iget-object v1, p0, Li0/O0;->l0:Lk0/c;

    iput-object v1, v0, Li0/P0;->n0:Lk0/c;

    iget-boolean v1, p0, Li0/O0;->m0:Z

    iput-boolean v1, v0, Li0/P0;->o0:Z

    iget-object v1, p0, Li0/O0;->n0:Li0/u;

    iput-object v1, v0, Li0/P0;->p0:Li0/u;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_64

    :cond_4
    if-eqz p1, :cond_66

    const-class v0, Li0/O0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_66

    :cond_f
    check-cast p1, Li0/O0;

    iget-object v0, p0, Li0/O0;->X:Lk0/b1;

    iget-object v1, p1, Li0/O0;->X:Lk0/b1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_66

    :cond_1c
    iget-object v0, p0, Li0/O0;->Y:Lk0/C0;

    iget-object v1, p1, Li0/O0;->Y:Lk0/C0;

    if-eq v0, v1, :cond_23

    goto :goto_66

    :cond_23
    iget-boolean v0, p0, Li0/O0;->Z:Z

    iget-boolean v1, p1, Li0/O0;->Z:Z

    if-eq v0, v1, :cond_2a

    goto :goto_66

    :cond_2a
    iget-boolean v0, p0, Li0/O0;->i0:Z

    iget-boolean v1, p1, Li0/O0;->i0:Z

    if-eq v0, v1, :cond_31

    goto :goto_66

    :cond_31
    iget-object v0, p0, Li0/O0;->j0:Lk0/a0;

    iget-object v1, p1, Li0/O0;->j0:Lk0/a0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_66

    :cond_3c
    iget-object v0, p0, Li0/O0;->k0:Lm0/l;

    iget-object v1, p1, Li0/O0;->k0:Lm0/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_66

    :cond_47
    iget-object v0, p0, Li0/O0;->l0:Lk0/c;

    iget-object v1, p1, Li0/O0;->l0:Lk0/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_66

    :cond_52
    iget-boolean v0, p0, Li0/O0;->m0:Z

    iget-boolean v1, p1, Li0/O0;->m0:Z

    if-eq v0, v1, :cond_59

    goto :goto_66

    :cond_59
    iget-object v0, p0, Li0/O0;->n0:Li0/u;

    iget-object p1, p1, Li0/O0;->n0:Li0/u;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_64

    goto :goto_66

    :cond_64
    :goto_64
    const/4 p1, 0x1

    return p1

    :cond_66
    :goto_66
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Li0/O0;->X:Lk0/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Li0/O0;->Y:Lk0/C0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Li0/O0;->Z:Z

    invoke-static {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Li0/O0;->i0:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Li0/O0;->j0:Lk0/a0;

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_28

    :cond_27
    move v3, v2

    :goto_28
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Li0/O0;->k0:Lm0/l;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_34

    :cond_33
    move v3, v2

    :goto_34
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Li0/O0;->l0:Lk0/c;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_40

    :cond_3f
    move v3, v2

    :goto_40
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Li0/O0;->m0:Z

    invoke-static {v0, v1, v3}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v1, p0, Li0/O0;->n0:Li0/u;

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_50
    add-int/2addr v0, v2

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 4

    const-string v0, "scrollableArea"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    const-string v0, "state"

    iget-object v1, p0, Li0/O0;->X:Lk0/b1;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    iget-object v1, p0, Li0/O0;->Y:Lk0/C0;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Li0/O0;->m0:Z

    if-nez v0, :cond_1f

    const-string v0, "overscrollEffect"

    iget-object v1, p0, Li0/O0;->n0:Li0/u;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    iget-boolean v0, p0, Li0/O0;->Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Li0/O0;->i0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "reverseScrolling"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flingBehavior"

    iget-object v1, p0, Li0/O0;->j0:Lk0/a0;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    iget-object v1, p0, Li0/O0;->k0:Lm0/l;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bringIntoViewSpec"

    iget-object v1, p0, Li0/O0;->l0:Lk0/c;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 12

    move-object v0, p1

    check-cast v0, Li0/P0;

    iget-object v6, p0, Li0/O0;->k0:Lm0/l;

    iget-object v2, p0, Li0/O0;->l0:Lk0/c;

    iget-object v1, p0, Li0/O0;->n0:Li0/u;

    iget-object v3, p0, Li0/O0;->j0:Lk0/a0;

    iget-object v4, p0, Li0/O0;->Y:Lk0/C0;

    iget-object v5, p0, Li0/O0;->X:Lk0/b1;

    iget-boolean v7, p0, Li0/O0;->m0:Z

    iget-boolean v8, p0, Li0/O0;->Z:Z

    iget-boolean v9, p0, Li0/O0;->i0:Z

    invoke-virtual/range {v0 .. v9}, Li0/P0;->B0(Li0/u;Lk0/c;Lk0/a0;Lk0/C0;Lk0/b1;Lm0/l;ZZZ)V

    return-void
.end method
