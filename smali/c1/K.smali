###### Class C1.K (C1.K)
.class public final LC1/K;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "LC1/K;",
        "LI1/a0;",
        "LC1/L;",
        "ui"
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
.field public final X:LI1/l;


# direct methods
.method public constructor <init>(LI1/l;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/K;->X:LI1/l;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 4

    new-instance v0, LC1/L;

    sget-object v1, Lx0/P;->c:LC1/a;

    iget-object v2, p0, LC1/K;->X:LI1/l;

    invoke-direct {v0, v1, v2}, LC1/i;-><init>(LC1/a;LI1/l;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_22

    :cond_3
    instance-of v0, p1, LC1/K;

    if-nez v0, :cond_8

    goto :goto_20

    :cond_8
    check-cast p1, LC1/K;

    sget-object v0, Lx0/P;->c:LC1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v0}, LC1/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_20

    :cond_16
    iget-object v0, p0, LC1/K;->X:LI1/l;

    iget-object p1, p1, LC1/K;->X:LI1/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    :goto_20
    const/4 p1, 0x0

    return p1

    :cond_22
    :goto_22
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    const/16 v0, 0x3fe

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v1, p0, LC1/K;->X:LI1/l;

    if-nez v1, :cond_f

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, LI1/l;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 4

    const-string v0, "stylusHoverIcon"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    const-string v0, "icon"

    sget-object v1, Lx0/P;->c:LC1/a;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overrideDescendants"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchBoundsExpansion"

    iget-object v1, p0, LC1/K;->X:LI1/l;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StylusHoverIconModifierElement(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lx0/P;->c:LC1/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overrideDescendants=false, touchBoundsExpansion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC1/K;->X:LI1/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Li1/q;)V
    .registers 4

    check-cast p1, LC1/L;

    sget-object v0, Lx0/P;->c:LC1/a;

    iget-object v1, p1, LC1/i;->Y:LC1/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iput-object v0, p1, LC1/i;->Y:LC1/a;

    iget-boolean v0, p1, LC1/i;->Z:Z

    if-eqz v0, :cond_15

    invoke-virtual {p1}, LC1/i;->y0()V

    :cond_15
    iget-object v0, p0, LC1/K;->X:LI1/l;

    iput-object v0, p1, LC1/i;->X:LI1/l;

    return-void
.end method
