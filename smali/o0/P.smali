###### Class O0.P (O0.P)
.class final LO0/P;
.super LI1/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LI1/a0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "LO0/P;",
        "T",
        "LI1/a0;",
        "LO0/Q;",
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
.field public final X:LO0/x;

.field public final Y:Lfg/n;


# direct methods
.method public constructor <init>(LO0/x;Lfg/n;)V
    .registers 4

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/P;->X:LO0/x;

    iput-object p2, p0, LO0/P;->Y:Lfg/n;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 4

    new-instance v0, LO0/Q;

    sget-object v1, Lk0/C0;->X:Lk0/C0;

    invoke-direct {v0}, Li1/q;-><init>()V

    iget-object v2, p0, LO0/P;->X:LO0/x;

    iput-object v2, v0, LO0/Q;->X:LO0/x;

    iget-object v2, p0, LO0/P;->Y:Lfg/n;

    iput-object v2, v0, LO0/Q;->Y:Lfg/n;

    iput-object v1, v0, LO0/Q;->Z:Lk0/C0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LO0/P;

    if-nez v1, :cond_9

    goto :goto_1c

    :cond_9
    check-cast p1, LO0/P;

    iget-object v1, p1, LO0/P;->X:LO0/x;

    iget-object v2, p0, LO0/P;->X:LO0/x;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_1c

    :cond_16
    iget-object v1, p0, LO0/P;->Y:Lfg/n;

    iget-object p1, p1, LO0/P;->Y:Lfg/n;

    if-eq v1, p1, :cond_1e

    :goto_1c
    const/4 p1, 0x0

    return p1

    :cond_1e
    sget-object p1, Lk0/C0;->X:Lk0/C0;

    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LO0/P;->X:LO0/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LO0/P;->Y:Lfg/n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 2

    return-void
.end method

.method public final update(Li1/q;)V
    .registers 3

    check-cast p1, LO0/Q;

    iget-object v0, p0, LO0/P;->X:LO0/x;

    iput-object v0, p1, LO0/Q;->X:LO0/x;

    iget-object v0, p0, LO0/P;->Y:Lfg/n;

    iput-object v0, p1, LO0/Q;->Y:Lfg/n;

    sget-object v0, Lk0/C0;->X:Lk0/C0;

    iput-object v0, p1, LO0/Q;->Z:Lk0/C0;

    return-void
.end method
