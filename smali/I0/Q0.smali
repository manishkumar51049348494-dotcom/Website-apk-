###### Class i0.C3715Q0 (i0.Q0)
.class public final Li0/Q0;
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
        "Li0/Q0;",
        "LI1/a0;",
        "Li0/L0;",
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
.field public final X:Li0/N0;

.field public final Y:Z

.field public final Z:Z


# direct methods
.method public constructor <init>(Li0/N0;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/Q0;->X:Li0/N0;

    iput-boolean p2, p0, Li0/Q0;->Y:Z

    iput-boolean p3, p0, Li0/Q0;->Z:Z

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, Li0/L0;

    invoke-direct {v0}, Li1/q;-><init>()V

    iget-object v1, p0, Li0/Q0;->X:Li0/N0;

    iput-object v1, v0, Li0/L0;->X:Li0/N0;

    iget-boolean v1, p0, Li0/Q0;->Y:Z

    iput-boolean v1, v0, Li0/L0;->Y:Z

    iget-boolean v1, p0, Li0/Q0;->Z:Z

    iput-boolean v1, v0, Li0/L0;->Z:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Li0/Q0;

    if-nez v0, :cond_5

    goto :goto_1f

    :cond_5
    check-cast p1, Li0/Q0;

    iget-object v0, p1, Li0/Q0;->X:Li0/N0;

    iget-object v1, p0, Li0/Q0;->X:Li0/N0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, Li0/Q0;->Y:Z

    iget-boolean v1, p1, Li0/Q0;->Y:Z

    if-ne v0, v1, :cond_1f

    iget-boolean v0, p0, Li0/Q0;->Z:Z

    iget-boolean p1, p1, Li0/Q0;->Z:Z

    if-ne v0, p1, :cond_1f

    const/4 p1, 0x1

    return p1

    :cond_1f
    :goto_1f
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Li0/Q0;->X:Li0/N0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Li0/Q0;->Y:Z

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-boolean v1, p0, Li0/Q0;->Z:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 4

    const-string v0, "scroll"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    const-string v0, "state"

    iget-object v1, p0, Li0/Q0;->X:Li0/N0;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Li0/Q0;->Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "reverseScrolling"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Li0/Q0;->Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isVertical"

    invoke-virtual {p1, v0, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 3

    check-cast p1, Li0/L0;

    iget-object v0, p0, Li0/Q0;->X:Li0/N0;

    iput-object v0, p1, Li0/L0;->X:Li0/N0;

    iget-boolean v0, p0, Li0/Q0;->Y:Z

    iput-boolean v0, p1, Li0/L0;->Y:Z

    iget-boolean v0, p0, Li0/Q0;->Z:Z

    iput-boolean v0, p1, Li0/L0;->Z:Z

    return-void
.end method
