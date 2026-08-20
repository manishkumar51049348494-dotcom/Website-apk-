###### Class A1.c (A1.c)
.class final LA1/c;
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
        "LA1/c;",
        "LI1/a0;",
        "LA1/f;",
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
.field public final X:Lfg/k;

.field public final Y:Lfg/k;


# direct methods
.method public constructor <init>(Lfg/k;Lfg/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/c;->X:Lfg/k;

    iput-object p2, p0, LA1/c;->Y:Lfg/k;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 3

    new-instance v0, LA1/f;

    invoke-direct {v0}, Li1/q;-><init>()V

    iget-object v1, p0, LA1/c;->X:Lfg/k;

    iput-object v1, v0, LA1/f;->X:Lfg/k;

    iget-object v1, p0, LA1/c;->Y:Lfg/k;

    iput-object v1, v0, LA1/f;->Y:Lfg/k;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LA1/c;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LA1/c;

    iget-object v1, p1, LA1/c;->X:Lfg/k;

    iget-object v3, p0, LA1/c;->X:Lfg/k;

    if-eq v3, v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LA1/c;->Y:Lfg/k;

    iget-object p1, p1, LA1/c;->Y:Lfg/k;

    if-eq v1, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, LA1/c;->X:Lfg/k;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LA1/c;->Y:Lfg/k;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_15
    add-int/2addr v1, v0

    return v1
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 5

    iget-object v0, p1, LJ1/F0;->c:LAh/n;

    iget-object v1, p0, LA1/c;->X:Lfg/k;

    if-eqz v1, :cond_d

    const-string v2, "onKeyEvent"

    iput-object v2, p1, LJ1/F0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, LA1/c;->Y:Lfg/k;

    if-eqz v1, :cond_18

    const-string v2, "onPreviewKeyEvent"

    iput-object v2, p1, LJ1/F0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LAh/n;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public final update(Li1/q;)V
    .registers 3

    check-cast p1, LA1/f;

    iget-object v0, p0, LA1/c;->X:Lfg/k;

    iput-object v0, p1, LA1/f;->X:Lfg/k;

    iget-object v0, p0, LA1/c;->Y:Lfg/k;

    iput-object v0, p1, LA1/f;->Y:Lfg/k;

    return-void
.end method
