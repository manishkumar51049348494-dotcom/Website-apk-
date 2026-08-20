###### Class ec.C3468f (ec.f)
.class public final Lec/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final country:Ljava/lang/String;

.field private final language:Ljava/lang/String;

.field private final latitude:Ljava/lang/Double;

.field private final longitude:Ljava/lang/Double;

.field private final tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final timezoneId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 10

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lec/f;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lec/f;->tags:Ljava/util/Map;

    .line 4
    iput-object p2, p0, Lec/f;->language:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lec/f;->timezoneId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lec/f;->country:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lec/f;->latitude:Ljava/lang/Double;

    .line 8
    iput-object p6, p0, Lec/f;->longitude:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/f;)V
    .registers 10

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_10

    move-object p3, v0

    :cond_10
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_15

    move-object p4, v0

    :cond_15
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1a

    move-object p5, v0

    :cond_1a
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_26

    move-object p7, v0

    :goto_1f
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_28

    :cond_26
    move-object p7, p6

    goto :goto_1f

    .line 9
    :goto_28
    invoke-direct/range {p1 .. p7}, Lec/f;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method


# virtual methods
.method public final getCountry()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lec/f;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasAtLeastOnePropertySet()Z
    .registers 2

    iget-object v0, p0, Lec/f;->tags:Ljava/util/Map;

    if-nez v0, :cond_1b

    iget-object v0, p0, Lec/f;->language:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v0, p0, Lec/f;->timezoneId:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v0, p0, Lec/f;->country:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v0, p0, Lec/f;->latitude:Ljava/lang/Double;

    if-nez v0, :cond_1b

    iget-object v0, p0, Lec/f;->longitude:Ljava/lang/Double;

    if-eqz v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v0, 0x0

    return v0

    :cond_1b
    :goto_1b
    const/4 v0, 0x1

    return v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lec/f;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final getLatitude()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lec/f;->latitude:Ljava/lang/Double;

    return-object v0
.end method

.method public final getLongitude()Ljava/lang/Double;
    .registers 2

    iget-object v0, p0, Lec/f;->longitude:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTags()Ljava/util/Map;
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

    iget-object v0, p0, Lec/f;->tags:Ljava/util/Map;

    return-object v0
.end method

.method public final getTimezoneId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lec/f;->timezoneId:Ljava/lang/String;

    return-object v0
.end method
