###### Class Gc.C0674r1 (Gc.r1)
.class public final LGc/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LGc/q1;


# instance fields
.field public final a:LGc/u1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LGc/q1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGc/r1;->Companion:LGc/q1;

    return-void
.end method

.method public synthetic constructor <init>(ILGc/u1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_b

    const/4 p1, 0x0

    iput-object p1, p0, LGc/r1;->a:LGc/u1;

    return-void

    :cond_b
    iput-object p2, p0, LGc/r1;->a:LGc/u1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LGc/r1;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LGc/r1;

    iget-object v1, p0, LGc/r1;->a:LGc/u1;

    iget-object p1, p1, LGc/r1;->a:LGc/u1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LGc/r1;->a:LGc/u1;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, LGc/u1;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CustomMediaPlayerAdon(data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LGc/r1;->a:LGc/u1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
