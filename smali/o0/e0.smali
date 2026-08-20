###### Class O0.e0 (O0.e0)
.class public final LO0/e0;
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
        "LO0/e0;",
        "LI1/a0;",
        "LO0/d0;",
        "material3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final X:LC0/q;


# direct methods
.method public constructor <init>(LC0/q;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/e0;->X:LC0/q;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, LO0/d0;

    invoke-direct {v0}, Li1/q;-><init>()V

    iget-object v1, p0, LO0/e0;->X:LC0/q;

    iput-object v1, v0, LO0/d0;->X:LC0/q;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_10

    :cond_3
    instance-of v0, p1, LO0/e0;

    if-nez v0, :cond_8

    goto :goto_12

    :cond_8
    check-cast p1, LO0/e0;

    iget-object p1, p1, LO0/e0;->X:LC0/q;

    iget-object v0, p0, LO0/e0;->X:LC0/q;

    if-ne v0, p1, :cond_12

    :goto_10
    const/4 p1, 0x1

    return p1

    :cond_12
    :goto_12
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LO0/e0;->X:LC0/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 4

    const-string v0, "parentSemantics"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    iget-object p1, p1, LJ1/F0;->c:LAh/n;

    const-string v0, "properties"

    iget-object v1, p0, LO0/e0;->X:LC0/q;

    invoke-virtual {p1, v1, v0}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 3

    check-cast p1, LO0/d0;

    iget-object v0, p0, LO0/e0;->X:LC0/q;

    iput-object v0, p1, LO0/d0;->X:LC0/q;

    invoke-static {p1}, LI1/k;->t(LI1/i;)LI1/H;

    move-result-object p1

    invoke-virtual {p1}, LI1/H;->F()V

    return-void
.end method
