###### Class Ma.g (Ma.g)
.class public final LMa/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMa/g$a;
    }
.end annotation


# static fields
.field public static final Companion:LMa/g$a;

.field private static final EMPTY:LMa/g;


# instance fields
.field private final enabledKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final metadata:LUh/C;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LMa/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LMa/g$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, LMa/g;->Companion:LMa/g$a;

    new-instance v0, LMa/g;

    sget-object v2, LQf/s;->X:LQf/s;

    invoke-direct {v0, v2, v1}, LMa/g;-><init>(Ljava/util/List;LUh/C;)V

    sput-object v0, LMa/g;->EMPTY:LMa/g;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LUh/C;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LUh/C;",
            ")V"
        }
    .end annotation

    const-string v0, "enabledKeys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMa/g;->enabledKeys:Ljava/util/List;

    iput-object p2, p0, LMa/g;->metadata:LUh/C;

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()LMa/g;
    .registers 1

    sget-object v0, LMa/g;->EMPTY:LMa/g;

    return-object v0
.end method

.method public static synthetic copy$default(LMa/g;Ljava/util/List;LUh/C;ILjava/lang/Object;)LMa/g;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, LMa/g;->enabledKeys:Ljava/util/List;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, LMa/g;->metadata:LUh/C;

    :cond_c
    invoke-virtual {p0, p1, p2}, LMa/g;->copy(Ljava/util/List;LUh/C;)LMa/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LMa/g;->enabledKeys:Ljava/util/List;

    return-object v0
.end method

.method public final component2()LUh/C;
    .registers 2

    iget-object v0, p0, LMa/g;->metadata:LUh/C;

    return-object v0
.end method

.method public final copy(Ljava/util/List;LUh/C;)LMa/g;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LUh/C;",
            ")",
            "LMa/g;"
        }
    .end annotation

    const-string v0, "enabledKeys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMa/g;

    invoke-direct {v0, p1, p2}, LMa/g;-><init>(Ljava/util/List;LUh/C;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LMa/g;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LMa/g;

    iget-object v1, p0, LMa/g;->enabledKeys:Ljava/util/List;

    iget-object v3, p1, LMa/g;->enabledKeys:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LMa/g;->metadata:LUh/C;

    iget-object p1, p1, LMa/g;->metadata:LUh/C;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getEnabledKeys()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LMa/g;->enabledKeys:Ljava/util/List;

    return-object v0
.end method

.method public final getMetadata()LUh/C;
    .registers 2

    iget-object v0, p0, LMa/g;->metadata:LUh/C;

    return-object v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, LMa/g;->enabledKeys:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMa/g;->metadata:LUh/C;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_14

    :cond_e
    iget-object v1, v1, LUh/C;->X:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_14
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteFeatureFlagsResult(enabledKeys="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LMa/g;->enabledKeys:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMa/g;->metadata:LUh/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class Ma.g.a (Ma.g$a)
.class public final LMa/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMa/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, LMa/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEMPTY()LMa/g;
    .registers 2

    invoke-static {}, LMa/g;->access$getEMPTY$cp()LMa/g;

    move-result-object v0

    return-object v0
.end method
