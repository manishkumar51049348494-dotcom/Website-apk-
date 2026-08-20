###### Class c0.C2148r (c0.r)
.class final Lc0/r;
.super LI1/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "LI1/a0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lc0/r;",
        "S",
        "LI1/a0;",
        "Lc0/u;",
        "animation"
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
.field public final X:Ld0/u0;

.field public final Y:LR0/b0;

.field public final Z:Lc0/v;


# direct methods
.method public constructor <init>(Ld0/u0;LR0/b0;Lc0/v;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/r;->X:Ld0/u0;

    iput-object p2, p0, Lc0/r;->Y:LR0/b0;

    iput-object p3, p0, Lc0/r;->Z:Lc0/v;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 4

    new-instance v0, Lc0/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0/f0;-><init>(I)V

    iget-object v1, p0, Lc0/r;->X:Ld0/u0;

    iput-object v1, v0, Lc0/u;->Y:Ld0/u0;

    iget-object v1, p0, Lc0/r;->Y:LR0/b0;

    iput-object v1, v0, Lc0/u;->Z:LR0/b0;

    iget-object v1, p0, Lc0/r;->Z:Lc0/v;

    iput-object v1, v0, Lc0/u;->i0:Lc0/v;

    sget-wide v1, Lc0/k;->a:J

    iput-wide v1, v0, Lc0/u;->j0:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lc0/r;

    if-eqz v0, :cond_1c

    check-cast p1, Lc0/r;

    iget-object v0, p1, Lc0/r;->X:Ld0/u0;

    iget-object v1, p0, Lc0/r;->X:Ld0/u0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p1, p1, Lc0/r;->Y:LR0/b0;

    iget-object v0, p0, Lc0/r;->Y:LR0/b0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lc0/r;->Z:Lc0/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc0/r;->X:Ld0/u0;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc0/r;->Y:LR0/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 5

    const-string v0, "sizeTransform"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    const-string v1, "sizeAnimation"

    iget-object v2, p0, Lc0/r;->X:Ld0/u0;

    invoke-virtual {p1, v2, v1}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lc0/r;->Y:LR0/b0;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    iget-object v1, p0, Lc0/r;->Z:Lc0/v;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 3

    check-cast p1, Lc0/u;

    iget-object v0, p0, Lc0/r;->X:Ld0/u0;

    iput-object v0, p1, Lc0/u;->Y:Ld0/u0;

    iget-object v0, p0, Lc0/r;->Y:LR0/b0;

    iput-object v0, p1, Lc0/u;->Z:LR0/b0;

    iget-object v0, p0, Lc0/r;->Z:Lc0/v;

    iput-object v0, p1, Lc0/u;->i0:Lc0/v;

    return-void
.end method
