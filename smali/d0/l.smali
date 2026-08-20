###### Class D0.l (D0.l)
.class final LD0/l;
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
        "LD0/l;",
        "LI1/a0;",
        "LD0/n;",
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
.field public final X:LL4/L;

.field public final Y:LI0/a0;

.field public final Z:LI0/b0;

.field public final i0:LI0/Y;


# direct methods
.method public constructor <init>(LL4/L;LI0/a0;LI0/b0;LI0/Y;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/l;->X:LL4/L;

    iput-object p2, p0, LD0/l;->Y:LI0/a0;

    iput-object p3, p0, LD0/l;->Z:LI0/b0;

    iput-object p4, p0, LD0/l;->i0:LI0/Y;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 6

    new-instance v0, LD0/n;

    iget-object v1, p0, LD0/l;->Z:LI0/b0;

    iget-object v2, p0, LD0/l;->i0:LI0/Y;

    iget-object v3, p0, LD0/l;->X:LL4/L;

    iget-object v4, p0, LD0/l;->Y:LI0/a0;

    invoke-direct {v0, v3, v4, v1, v2}, LD0/n;-><init>(LL4/L;LI0/a0;LI0/b0;LI0/Y;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_27

    :cond_3
    instance-of v0, p1, LD0/l;

    if-nez v0, :cond_8

    goto :goto_25

    :cond_8
    check-cast p1, LD0/l;

    iget-object v0, p1, LD0/l;->X:LL4/L;

    iget-object v1, p0, LD0/l;->X:LL4/L;

    if-eq v1, v0, :cond_11

    goto :goto_25

    :cond_11
    iget-object v0, p0, LD0/l;->Y:LI0/a0;

    iget-object v1, p1, LD0/l;->Y:LI0/a0;

    if-eq v0, v1, :cond_18

    goto :goto_25

    :cond_18
    iget-object v0, p0, LD0/l;->Z:LI0/b0;

    iget-object v1, p1, LD0/l;->Z:LI0/b0;

    if-eq v0, v1, :cond_1f

    goto :goto_25

    :cond_1f
    iget-object v0, p0, LD0/l;->i0:LI0/Y;

    iget-object p1, p1, LD0/l;->i0:LI0/Y;

    if-eq v0, p1, :cond_27

    :goto_25
    const/4 p1, 0x0

    return p1

    :cond_27
    :goto_27
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LD0/l;->X:LL4/L;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LD0/l;->Y:LI0/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LD0/l;->Z:LI0/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LD0/l;->i0:LI0/Y;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 2

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 4

    check-cast p1, LD0/n;

    iget-object v0, p1, LD0/n;->Z:LL4/L;

    const/4 v1, 0x0

    iput-object v1, v0, LL4/L;->Y:Ljava/lang/Object;

    iget-object v0, p0, LD0/l;->X:LL4/L;

    iput-object v0, p1, LD0/n;->Z:LL4/L;

    iput-object p1, v0, LL4/L;->Y:Ljava/lang/Object;

    invoke-virtual {p1}, Li1/q;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, LD0/o;->Z:LD0/o;

    goto :goto_18

    :cond_16
    sget-object v1, LD0/o;->Y:LD0/o;

    :goto_18
    iput-object v1, v0, LL4/L;->Z:Ljava/lang/Object;

    iget-object v0, p0, LD0/l;->Y:LI0/a0;

    iput-object v0, p1, LD0/n;->i0:LI0/a0;

    iget-object v0, p0, LD0/l;->Z:LI0/b0;

    iput-object v0, p1, LD0/n;->j0:LI0/b0;

    iget-object v0, p0, LD0/l;->i0:LI0/Y;

    iput-object v0, p1, LD0/n;->k0:LI0/Y;

    return-void
.end method
