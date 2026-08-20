###### Class k0.S (k0.S)
.class public final Lk0/S;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lk0/S;",
        "LI1/a0;",
        "Lk0/Y;",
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


# static fields
.field public static final k0:Ldd/q;


# instance fields
.field public final X:Lk0/Z;

.field public final Y:Z

.field public final Z:Z

.field public final i0:Lfg/o;

.field public final j0:Lfg/o;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldd/q;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ldd/q;-><init>(I)V

    sput-object v0, Lk0/S;->k0:Ldd/q;

    return-void
.end method

.method public constructor <init>(Lk0/Z;ZZLk0/T;Lfg/o;)V
    .registers 7

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/S;->X:Lk0/Z;

    iput-boolean p2, p0, Lk0/S;->Y:Z

    iput-boolean p3, p0, Lk0/S;->Z:Z

    iput-object p4, p0, Lk0/S;->i0:Lfg/o;

    iput-object p5, p0, Lk0/S;->j0:Lfg/o;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 6

    new-instance v0, Lk0/Y;

    sget-object v1, Lk0/C0;->X:Lk0/C0;

    sget-object v2, Lk0/S;->k0:Ldd/q;

    iget-boolean v3, p0, Lk0/S;->Y:Z

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v1}, Lk0/Q;-><init>(Lfg/k;ZLm0/l;Lk0/C0;)V

    iget-object v2, p0, Lk0/S;->X:Lk0/Z;

    iput-object v2, v0, Lk0/Y;->A0:Lk0/Z;

    iput-object v1, v0, Lk0/Y;->B0:Lk0/C0;

    iget-boolean v1, p0, Lk0/S;->Z:Z

    iput-boolean v1, v0, Lk0/Y;->C0:Z

    iget-object v1, p0, Lk0/S;->i0:Lfg/o;

    iput-object v1, v0, Lk0/Y;->D0:Lfg/o;

    iget-object v1, p0, Lk0/S;->j0:Lfg/o;

    iput-object v1, v0, Lk0/Y;->E0:Lfg/o;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-nez p1, :cond_7

    goto :goto_42

    :cond_7
    const-class v1, Lk0/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_10

    goto :goto_42

    :cond_10
    check-cast p1, Lk0/S;

    iget-object v1, p0, Lk0/S;->X:Lk0/Z;

    iget-object v2, p1, Lk0/S;->X:Lk0/Z;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_42

    :cond_1d
    sget-object v1, Lk0/C0;->X:Lk0/C0;

    iget-boolean v1, p0, Lk0/S;->Y:Z

    iget-boolean v2, p1, Lk0/S;->Y:Z

    if-eq v1, v2, :cond_26

    goto :goto_42

    :cond_26
    iget-boolean v1, p0, Lk0/S;->Z:Z

    iget-boolean v2, p1, Lk0/S;->Z:Z

    if-eq v1, v2, :cond_2d

    goto :goto_42

    :cond_2d
    iget-object v1, p0, Lk0/S;->i0:Lfg/o;

    iget-object v2, p1, Lk0/S;->i0:Lfg/o;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    goto :goto_42

    :cond_38
    iget-object v1, p0, Lk0/S;->j0:Lfg/o;

    iget-object p1, p1, Lk0/S;->j0:Lfg/o;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_44

    :goto_42
    const/4 p1, 0x0

    return p1

    :cond_44
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lk0/S;->X:Lk0/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Lk0/C0;->X:Lk0/C0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lk0/S;->Y:Z

    const/16 v3, 0x3c1

    invoke-static {v2, v3, v0}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lk0/S;->Z:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lk0/S;->i0:Lfg/o;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lk0/S;->j0:Lfg/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 4

    const-string v0, "draggable"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    const-string v0, "orientation"

    sget-object v1, Lk0/C0;->X:Lk0/C0;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lk0/S;->Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reverseDirection"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lk0/S;->Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "startDragImmediately"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragStarted"

    iget-object v1, p0, Lk0/S;->i0:Lfg/o;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDragStopped"

    iget-object v1, p0, Lk0/S;->j0:Lfg/o;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    iget-object v1, p0, Lk0/S;->X:Lk0/Z;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 8

    move-object v0, p1

    check-cast v0, Lk0/Y;

    sget-object v4, Lk0/C0;->X:Lk0/C0;

    iget-object p1, v0, Lk0/Y;->A0:Lk0/Z;

    iget-object v1, p0, Lk0/S;->X:Lk0/Z;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_14

    iput-object v1, v0, Lk0/Y;->A0:Lk0/Z;

    move p1, v2

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    iget-object v1, v0, Lk0/Y;->B0:Lk0/C0;

    if-eq v1, v4, :cond_1d

    iput-object v4, v0, Lk0/Y;->B0:Lk0/C0;

    move v5, v2

    goto :goto_1e

    :cond_1d
    move v5, p1

    :goto_1e
    iget-object p1, p0, Lk0/S;->i0:Lfg/o;

    iput-object p1, v0, Lk0/Y;->D0:Lfg/o;

    iget-object p1, p0, Lk0/S;->j0:Lfg/o;

    iput-object p1, v0, Lk0/Y;->E0:Lfg/o;

    iget-boolean p1, p0, Lk0/S;->Z:Z

    iput-boolean p1, v0, Lk0/Y;->C0:Z

    sget-object v1, Lk0/S;->k0:Ldd/q;

    iget-boolean v2, p0, Lk0/S;->Y:Z

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lk0/Q;->Q0(Lfg/k;ZLm0/l;Lk0/C0;Z)V

    return-void
.end method
