###### Class G0.r (G0.r)
.class final LG0/r;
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
        "LG0/r;",
        "LI1/a0;",
        "LG0/t;",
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
.field public final X:LG0/f;

.field public final Y:Lx0/V;

.field public final Z:LI0/k0;


# direct methods
.method public constructor <init>(LG0/f;Lx0/V;LI0/k0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/r;->X:LG0/f;

    iput-object p2, p0, LG0/r;->Y:Lx0/V;

    iput-object p3, p0, LG0/r;->Z:LI0/k0;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 5

    new-instance v0, LG0/t;

    iget-object v1, p0, LG0/r;->Y:Lx0/V;

    iget-object v2, p0, LG0/r;->Z:LI0/k0;

    iget-object v3, p0, LG0/r;->X:LG0/f;

    invoke-direct {v0, v3, v1, v2}, LG0/t;-><init>(LG0/f;Lx0/V;LI0/k0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LG0/r;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LG0/r;

    iget-object v1, p0, LG0/r;->X:LG0/f;

    iget-object v3, p1, LG0/r;->X:LG0/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LG0/r;->Y:Lx0/V;

    iget-object v3, p1, LG0/r;->Y:Lx0/V;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, LG0/r;->Z:LI0/k0;

    iget-object p1, p1, LG0/r;->Z:LI0/k0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LG0/r;->X:LG0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LG0/r;->Y:Lx0/V;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LG0/r;->Z:LI0/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 2

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LegacyAdaptingPlatformTextInputModifier(serviceAdapter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LG0/r;->X:LG0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyTextFieldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG0/r;->Y:Lx0/V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldSelectionManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG0/r;->Z:LI0/k0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Li1/q;)V
    .registers 4

    check-cast p1, LG0/t;

    invoke-virtual {p1}, Li1/q;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, LG0/t;->X:LG0/f;

    invoke-virtual {v0}, LG0/f;->d()V

    iget-object v0, p1, LG0/t;->X:LG0/f;

    invoke-virtual {v0, p1}, LG0/f;->k(LG0/t;)V

    :cond_12
    iget-object v0, p0, LG0/r;->X:LG0/f;

    iput-object v0, p1, LG0/t;->X:LG0/f;

    invoke-virtual {p1}, Li1/q;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p1, LG0/t;->X:LG0/f;

    iget-object v1, v0, LG0/f;->a:LG0/t;

    if-nez v1, :cond_23

    goto :goto_28

    :cond_23
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Ln0/a;->c(Ljava/lang/String;)V

    :goto_28
    iput-object p1, v0, LG0/f;->a:LG0/t;

    :cond_2a
    iget-object v0, p0, LG0/r;->Y:Lx0/V;

    iput-object v0, p1, LG0/t;->Y:Lx0/V;

    iget-object v0, p0, LG0/r;->Z:LI0/k0;

    iput-object v0, p1, LG0/t;->Z:LI0/k0;

    return-void
.end method
