###### Class ec.C3463a (ec.a)
.class public final Lec/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final identities:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final properties:Lec/f;

.field private final rywData:LEa/b;

.field private final subscriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lec/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lec/f;Ljava/util/List;LEa/b;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lec/f;",
            "Ljava/util/List<",
            "Lec/h;",
            ">;",
            "LEa/b;",
            ")V"
        }
    .end annotation

    const-string v0, "identities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lec/a;->identities:Ljava/util/Map;

    .line 3
    iput-object p2, p0, Lec/a;->properties:Lec/f;

    .line 4
    iput-object p3, p0, Lec/a;->subscriptions:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lec/a;->rywData:LEa/b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Lec/f;Ljava/util/List;LEa/b;ILkotlin/jvm/internal/f;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    .line 6
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lec/a;-><init>(Ljava/util/Map;Lec/f;Ljava/util/List;LEa/b;)V

    return-void
.end method


# virtual methods
.method public final getIdentities()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lec/a;->identities:Ljava/util/Map;

    return-object v0
.end method

.method public final getProperties()Lec/f;
    .registers 2

    iget-object v0, p0, Lec/a;->properties:Lec/f;

    return-object v0
.end method

.method public final getRywData()LEa/b;
    .registers 2

    iget-object v0, p0, Lec/a;->rywData:LEa/b;

    return-object v0
.end method

.method public final getSubscriptions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lec/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lec/a;->subscriptions:Ljava/util/List;

    return-object v0
.end method
