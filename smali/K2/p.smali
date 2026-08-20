###### Class k2.p (k2.p)
.class final Lk2/p;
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
        "Lk2/p;",
        "LI1/a0;",
        "Lk2/r;",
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
.field public final X:LC1/H;


# direct methods
.method public constructor <init>(LC1/H;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/p;->X:LC1/H;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, Lk2/r;

    iget-object v1, p0, Lk2/p;->X:LC1/H;

    invoke-direct {v0, v1}, Lk2/r;-><init>(LC1/H;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p0, p1, :cond_11

    instance-of v0, p1, Lk2/p;

    if-eqz v0, :cond_f

    check-cast p1, Lk2/p;

    iget-object p1, p1, Lk2/p;->X:LC1/H;

    iget-object v0, p0, Lk2/p;->X:LC1/H;

    if-ne v0, p1, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    return p1

    :cond_11
    :goto_11
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lk2/p;->X:LC1/H;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 3

    const-string v0, "requestRectangleBringIntoViewBridge"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 4

    check-cast p1, Lk2/r;

    iget-object v0, p0, Lk2/p;->X:LC1/H;

    iput-object v0, p1, Lk2/r;->X:LC1/H;

    invoke-virtual {p1}, Li1/q;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object p1, p1, Lk2/r;->Y:LC1/U;

    invoke-virtual {v0, p1}, LC1/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-void
.end method
