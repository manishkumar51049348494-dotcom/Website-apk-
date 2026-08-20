###### Class l1.a (l1.a)
.class public final Ll1/a;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ll1/a;",
        "LI1/a0;",
        "Ll1/f;",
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
.field public final synthetic X:Ll1/b;


# direct methods
.method public constructor <init>(Ll1/b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/a;->X:Ll1/b;

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 2

    iget-object v0, p0, Ll1/a;->X:Ll1/b;

    iget-object v0, v0, Ll1/b;->a:Ll1/f;

    return-object v0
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

    iget-object v0, p0, Ll1/a;->X:Ll1/b;

    iget-object v0, v0, Ll1/b;->a:Ll1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 3

    const-string v0, "RootDragAndDropNode"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic update(Li1/q;)V
    .registers 2

    check-cast p1, Ll1/f;

    return-void
.end method
