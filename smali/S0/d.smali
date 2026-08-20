###### Class s0.C5058d (s0.d)
.class public final Ls0/d;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ls0/d;",
        "LI1/a0;",
        "Ls0/c;",
        "<init>",
        "()V",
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
.field public X:Ls0/c;

.field public Y:LEh/q;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 2

    new-instance v0, Ls0/c;

    invoke-direct {v0, p0}, Ls0/c;-><init>(Ls0/d;)V

    return-object v0
.end method

.method public final d(LWf/c;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ls0/d;->Y:LEh/q;

    if-nez v0, :cond_17

    invoke-static {}, LEh/C;->a()LEh/q;

    move-result-object v0

    iput-object v0, p0, Ls0/d;->Y:LEh/q;

    iget-object v1, p0, Ls0/d;->X:Ls0/c;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Li1/q;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Ls0/c;->w0()V

    :cond_17
    invoke-virtual {v0, p1}, LEh/p0;->u(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_20

    return-object p1

    :cond_20
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const/16 v0, 0xea

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 3

    const-string v0, "AwaitFirstLayoutModifier"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic update(Li1/q;)V
    .registers 2

    check-cast p1, Ls0/c;

    return-void
.end method
