###### Class k2.x (k2.x)
.class final Lk2/x;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lk2/x;",
        "LI1/a0;",
        "Lk2/y;",
        "<init>",
        "()V",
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


# static fields
.field public static final X:Lk2/x;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk2/x;

    invoke-direct {v0}, Lk2/x;-><init>()V

    sput-object v0, Lk2/x;->X:Lk2/x;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Li1/q;
    .registers 2

    new-instance v0, Lk2/y;

    invoke-direct {v0}, Li1/q;-><init>()V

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

    const v0, -0x274fed84

    return v0
.end method

.method public final inspectableProperties(LJ1/F0;)V
    .registers 3

    const-string v0, "FocusTargetProperties"

    iput-object v0, p1, LJ1/F0;->a:Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic update(Li1/q;)V
    .registers 2

    check-cast p1, Lk2/y;

    return-void
.end method
