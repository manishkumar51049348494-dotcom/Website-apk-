###### Class s0.C5068n (s0.n)
.class final Ls0/n;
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
        "Ls0/n;",
        "LI1/a0;",
        "Ls0/r;",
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
.field public final X:Ls0/s;

.field public final Y:Ls0/m;

.field public final Z:Lk0/C0;


# direct methods
.method public constructor <init>(Ls0/s;Ls0/m;Lk0/C0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/n;->X:Ls0/s;

    iput-object p2, p0, Ls0/n;->Y:Ls0/m;

    iput-object p3, p0, Ls0/n;->Z:Lk0/C0;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, Ls0/r;

    invoke-direct {v0}, Li1/q;-><init>()V

    iget-object v1, p0, Ls0/n;->X:Ls0/s;

    iput-object v1, v0, Ls0/r;->X:Ls0/s;

    iget-object v1, p0, Ls0/n;->Y:Ls0/m;

    iput-object v1, v0, Ls0/r;->Y:Ls0/m;

    iget-object v1, p0, Ls0/n;->Z:Lk0/C0;

    iput-object v1, v0, Ls0/r;->Z:Lk0/C0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Ls0/n;

    if-nez v0, :cond_8

    goto :goto_26

    :cond_8
    check-cast p1, Ls0/n;

    iget-object v0, p1, Ls0/n;->X:Ls0/s;

    iget-object v1, p0, Ls0/n;->X:Ls0/s;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_26

    :cond_15
    iget-object v0, p0, Ls0/n;->Y:Ls0/m;

    iget-object v1, p1, Ls0/n;->Y:Ls0/m;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_26

    :cond_20
    iget-object v0, p0, Ls0/n;->Z:Lk0/C0;

    iget-object p1, p1, Ls0/n;->Z:Lk0/C0;

    if-eq v0, p1, :cond_28

    :goto_26
    const/4 p1, 0x0

    return p1

    :cond_28
    :goto_28
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ls0/n;->X:Ls0/s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ls0/n;->Y:Ls0/m;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/X;->m(IIZ)I

    move-result v0

    iget-object v1, p0, Ls0/n;->Z:Lk0/C0;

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
    .registers 3

    check-cast p1, Ls0/r;

    iget-object v0, p0, Ls0/n;->X:Ls0/s;

    iput-object v0, p1, Ls0/r;->X:Ls0/s;

    iget-object v0, p0, Ls0/n;->Y:Ls0/m;

    iput-object v0, p1, Ls0/r;->Y:Ls0/m;

    iget-object v0, p0, Ls0/n;->Z:Lk0/C0;

    iput-object v0, p1, Ls0/r;->Z:Lk0/C0;

    return-void
.end method
