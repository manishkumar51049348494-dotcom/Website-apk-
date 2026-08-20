###### Class G1.A (G1.A)
.class final LG1/A;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "LG1/A;",
        "LI1/a0;",
        "LG1/C;",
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
.field public final X:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/A;->X:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, LG1/C;

    invoke-direct {v0}, Li1/q;-><init>()V

    iget-object v1, p0, LG1/A;->X:Ljava/lang/String;

    iput-object v1, v0, LG1/C;->X:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_16

    :cond_3
    instance-of v0, p1, LG1/A;

    if-nez v0, :cond_8

    goto :goto_14

    :cond_8
    check-cast p1, LG1/A;

    iget-object v0, p0, LG1/A;->X:Ljava/lang/String;

    iget-object p1, p1, LG1/A;->X:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    :goto_14
    const/4 p1, 0x0

    return p1

    :cond_16
    :goto_16
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LG1/A;->X:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 3

    const-string v0, "layoutId"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object v0, p0, LG1/A;->X:Ljava/lang/String;

    iput-object v0, p1, LJ1/F0;->b:Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutIdElement(layoutId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LG1/A;->X:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Li1/q;)V
    .registers 3

    check-cast p1, LG1/C;

    iget-object v0, p0, LG1/A;->X:Ljava/lang/String;

    iput-object v0, p1, LG1/C;->X:Ljava/lang/String;

    return-void
.end method
