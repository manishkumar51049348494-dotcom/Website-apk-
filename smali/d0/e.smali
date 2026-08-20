###### Class D0.e (D0.e)
.class final LD0/e;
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
        "LD0/e;",
        "LI1/a0;",
        "LD0/j;",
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
.field public final X:LI0/Z;


# direct methods
.method public constructor <init>(LI0/Z;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/e;->X:LI0/Z;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, LD0/j;

    iget-object v1, p0, LD0/e;->X:LI0/Z;

    invoke-direct {v0, v1}, LD0/j;-><init>(LI0/Z;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_12

    :cond_3
    instance-of v0, p1, LD0/e;

    if-nez v0, :cond_8

    goto :goto_10

    :cond_8
    check-cast p1, LD0/e;

    iget-object p1, p1, LD0/e;->X:LI0/Z;

    iget-object v0, p0, LD0/e;->X:LI0/Z;

    if-eq v0, p1, :cond_12

    :goto_10
    const/4 p1, 0x0

    return p1

    :cond_12
    :goto_12
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LD0/e;->X:LI0/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 4

    const-string v0, "TextContextMenuGestures"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    const-string v0, "onPreShowContextMenu"

    iget-object v1, p0, LD0/e;->X:LI0/Z;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 3

    check-cast p1, LD0/j;

    iget-object v0, p0, LD0/e;->X:LI0/Z;

    iput-object v0, p1, LD0/j;->Z:LI0/Z;

    return-void
.end method
