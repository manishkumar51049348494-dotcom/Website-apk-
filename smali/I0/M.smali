###### Class i0.C3706M (i0.M)
.class final Li0/M;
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
        "Li0/M;",
        "LI1/a0;",
        "Li0/O;",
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
.field public final X:Lm0/l;

.field public final Y:Lfg/a;


# direct methods
.method public constructor <init>(Lfg/a;Lm0/l;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li0/M;->X:Lm0/l;

    iput-object p1, p0, Li0/M;->Y:Lfg/a;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 4

    new-instance v0, Li0/O;

    iget-object v1, p0, Li0/M;->Y:Lfg/a;

    iget-object v2, p0, Li0/M;->X:Lm0/l;

    invoke-direct {v0, v1, v2}, Li0/O;-><init>(Lfg/a;Lm0/l;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-nez p1, :cond_7

    goto :goto_23

    :cond_7
    const-class v1, Li0/M;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_10

    goto :goto_23

    :cond_10
    check-cast p1, Li0/M;

    iget-object v1, p0, Li0/M;->X:Lm0/l;

    iget-object v2, p1, Li0/M;->X:Lm0/l;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_23

    :cond_1d
    iget-object v1, p0, Li0/M;->Y:Lfg/a;

    iget-object p1, p1, Li0/M;->Y:Lfg/a;

    if-eq v1, p1, :cond_25

    :goto_23
    const/4 p1, 0x0

    return p1

    :cond_25
    return v0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Li0/M;->X:Lm0/l;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    mul-int/lit16 v1, v1, 0x3c1

    const/16 v2, 0x1f

    invoke-static {v1, v2, v0}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    const/16 v1, 0x745f

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v1, p0, Li0/M;->Y:Lfg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    const v0, 0xe1781

    mul-int/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 6

    const-string v0, "combinedClickable"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    const/4 v0, 0x0

    const-string v1, "indicationNodeFactory"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "interactionSource"

    iget-object v2, p0, Li0/M;->X:Lm0/l;

    invoke-virtual {p1, v2, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "enabled"

    invoke-virtual {p1, v1, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClickLabel"

    invoke-virtual {p1, v0, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "role"

    invoke-virtual {p1, v0, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClick"

    iget-object v3, p0, Li0/M;->Y:Lfg/a;

    invoke-virtual {p1, v3, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onDoubleClick"

    invoke-virtual {p1, v0, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onLongClick"

    invoke-virtual {p1, v0, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onLongClickLabel"

    invoke-virtual {p1, v0, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticFeedbackEnabled"

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 12

    move-object v0, p1

    check-cast v0, Li0/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v0, Li0/r;->m0:Z

    const/4 v8, 0x1

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eq p1, v4, :cond_f

    move p1, v8

    goto :goto_10

    :cond_f
    move p1, v9

    :goto_10
    iget-object v1, p0, Li0/M;->X:Lm0/l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Li0/M;->Y:Lfg/a;

    invoke-virtual/range {v0 .. v7}, Li0/r;->K0(Lm0/l;Li0/q0;ZZLjava/lang/String;LQ1/j;Lfg/a;)V

    if-eqz p1, :cond_23

    invoke-virtual {v0, v9}, Li0/O;->L0(Z)V

    invoke-virtual {v0, v8}, Li0/O;->L0(Z)V

    :cond_23
    return-void
.end method
