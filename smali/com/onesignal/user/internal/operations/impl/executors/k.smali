###### Class com.onesignal.user.internal.operations.impl.executors.k (com.onesignal.user.internal.operations.impl.executors.k)
.class public final Lcom/onesignal/user/internal/operations/impl/executors/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/onesignal/user/internal/operations/impl/executors/k;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/user/internal/operations/impl/executors/k;

    invoke-direct {v0}, Lcom/onesignal/user/internal/operations/impl/executors/k;-><init>()V

    sput-object v0, Lcom/onesignal/user/internal/operations/impl/executors/k;->INSTANCE:Lcom/onesignal/user/internal/operations/impl/executors/k;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createPropertiesFromOperation(Ljc/d;Lec/f;)Lec/f;
    .registers 12

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertiesObject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lec/f;->getTags()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_17

    :cond_16
    move-object v0, v1

    :goto_17
    if-nez v0, :cond_1e

    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1e
    move-object v3, v0

    .line 13
    invoke-virtual {p1}, Ljc/d;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v2, Lec/f;

    .line 15
    invoke-virtual {p2}, Lec/f;->getLanguage()Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-virtual {p2}, Lec/f;->getTimezoneId()Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-virtual {p2}, Lec/f;->getCountry()Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-virtual {p2}, Lec/f;->getLatitude()Ljava/lang/Double;

    move-result-object v7

    .line 19
    invoke-virtual {p2}, Lec/f;->getLongitude()Ljava/lang/Double;

    move-result-object v8

    .line 20
    invoke-direct/range {v2 .. v8}, Lec/f;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v2
.end method

.method public final createPropertiesFromOperation(Ljc/j;Lec/f;)Lec/f;
    .registers 14

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertiesObject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Ljc/j;->getProperty()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_130

    goto/16 :goto_ed

    :sswitch_18
    const-string v1, "locationLongitude"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_ed

    .line 22
    :cond_22
    new-instance v3, Lec/f;

    .line 23
    invoke-virtual {p2}, Lec/f;->getTags()Ljava/util/Map;

    move-result-object v4

    .line 24
    invoke-virtual {p2}, Lec/f;->getLanguage()Ljava/lang/String;

    move-result-object v5

    .line 25
    invoke-virtual {p2}, Lec/f;->getTimezoneId()Ljava/lang/String;

    move-result-object v6

    .line 26
    invoke-virtual {p2}, Lec/f;->getCountry()Ljava/lang/String;

    move-result-object v7

    .line 27
    invoke-virtual {p2}, Lec/f;->getLatitude()Ljava/lang/Double;

    move-result-object v8

    .line 28
    invoke-virtual {p1}, Ljc/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4c

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4c

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_4c
    move-object v9, v2

    .line 29
    invoke-direct/range {v3 .. v9}, Lec/f;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v3

    .line 30
    :sswitch_51
    const-string v1, "country"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto/16 :goto_ed

    .line 31
    :cond_5b
    new-instance v3, Lec/f;

    .line 32
    invoke-virtual {p2}, Lec/f;->getTags()Ljava/util/Map;

    move-result-object v4

    .line 33
    invoke-virtual {p2}, Lec/f;->getLanguage()Ljava/lang/String;

    move-result-object v5

    .line 34
    invoke-virtual {p2}, Lec/f;->getTimezoneId()Ljava/lang/String;

    move-result-object v6

    .line 35
    invoke-virtual {p1}, Ljc/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_73

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_73
    move-object v7, v2

    .line 36
    invoke-virtual {p2}, Lec/f;->getLatitude()Ljava/lang/Double;

    move-result-object v8

    .line 37
    invoke-virtual {p2}, Lec/f;->getLongitude()Ljava/lang/Double;

    move-result-object v9

    .line 38
    invoke-direct/range {v3 .. v9}, Lec/f;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v3

    .line 39
    :sswitch_80
    const-string v1, "locationLatitude"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    goto :goto_ed

    .line 40
    :cond_89
    new-instance v3, Lec/f;

    .line 41
    invoke-virtual {p2}, Lec/f;->getTags()Ljava/util/Map;

    move-result-object v4

    .line 42
    invoke-virtual {p2}, Lec/f;->getLanguage()Ljava/lang/String;

    move-result-object v5

    .line 43
    invoke-virtual {p2}, Lec/f;->getTimezoneId()Ljava/lang/String;

    move-result-object v6

    .line 44
    invoke-virtual {p2}, Lec/f;->getCountry()Ljava/lang/String;

    move-result-object v7

    .line 45
    invoke-virtual {p1}, Ljc/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_af

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_af

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_af
    move-object v8, v2

    .line 46
    invoke-virtual {p2}, Lec/f;->getLongitude()Ljava/lang/Double;

    move-result-object v9

    .line 47
    invoke-direct/range {v3 .. v9}, Lec/f;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v3

    .line 48
    :sswitch_b8
    const-string v1, "language"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    .line 49
    new-instance v3, Lec/f;

    .line 50
    invoke-virtual {p2}, Lec/f;->getTags()Ljava/util/Map;

    move-result-object v4

    .line 51
    invoke-virtual {p1}, Ljc/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_d0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_d0
    move-object v5, v2

    .line 52
    invoke-virtual {p2}, Lec/f;->getTimezoneId()Ljava/lang/String;

    move-result-object v6

    .line 53
    invoke-virtual {p2}, Lec/f;->getCountry()Ljava/lang/String;

    move-result-object v7

    .line 54
    invoke-virtual {p2}, Lec/f;->getLatitude()Ljava/lang/Double;

    move-result-object v8

    .line 55
    invoke-virtual {p2}, Lec/f;->getLongitude()Ljava/lang/Double;

    move-result-object v9

    .line 56
    invoke-direct/range {v3 .. v9}, Lec/f;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v3

    .line 57
    :sswitch_e5
    const-string v1, "timezone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10b

    .line 58
    :cond_ed
    :goto_ed
    new-instance v3, Lec/f;

    .line 59
    invoke-virtual {p2}, Lec/f;->getTags()Ljava/util/Map;

    move-result-object v4

    .line 60
    invoke-virtual {p2}, Lec/f;->getLanguage()Ljava/lang/String;

    move-result-object v5

    .line 61
    invoke-virtual {p2}, Lec/f;->getTimezoneId()Ljava/lang/String;

    move-result-object v6

    .line 62
    invoke-virtual {p2}, Lec/f;->getCountry()Ljava/lang/String;

    move-result-object v7

    .line 63
    invoke-virtual {p2}, Lec/f;->getLatitude()Ljava/lang/Double;

    move-result-object v8

    .line 64
    invoke-virtual {p2}, Lec/f;->getLongitude()Ljava/lang/Double;

    move-result-object v9

    .line 65
    invoke-direct/range {v3 .. v9}, Lec/f;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v3

    .line 66
    :cond_10b
    new-instance v4, Lec/f;

    .line 67
    invoke-virtual {p2}, Lec/f;->getTags()Ljava/util/Map;

    move-result-object v5

    .line 68
    invoke-virtual {p2}, Lec/f;->getLanguage()Ljava/lang/String;

    move-result-object v6

    .line 69
    invoke-virtual {p1}, Ljc/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_11f

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_11f
    move-object v7, v2

    .line 70
    invoke-virtual {p2}, Lec/f;->getCountry()Ljava/lang/String;

    move-result-object v8

    .line 71
    invoke-virtual {p2}, Lec/f;->getLatitude()Ljava/lang/Double;

    move-result-object v9

    .line 72
    invoke-virtual {p2}, Lec/f;->getLongitude()Ljava/lang/Double;

    move-result-object v10

    .line 73
    invoke-direct/range {v4 .. v10}, Lec/f;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v4

    :sswitch_data_130
    .sparse-switch
        -0x7bc0b807 -> :sswitch_e5
        -0x602d6ca8 -> :sswitch_b8
        -0x4a56d4bf -> :sswitch_80
        0x39175796 -> :sswitch_51
        0x6c62657a -> :sswitch_18
    .end sparse-switch
.end method

.method public final createPropertiesFromOperation(Ljc/k;Lec/f;)Lec/f;
    .registers 11

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertiesObject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lec/f;->getTags()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LQf/y;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    if-nez v0, :cond_1d

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1d
    move-object v2, v0

    .line 3
    invoke-virtual {p1}, Ljc/k;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljc/k;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v1, Lec/f;

    .line 5
    invoke-virtual {p2}, Lec/f;->getLanguage()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p2}, Lec/f;->getTimezoneId()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {p2}, Lec/f;->getCountry()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {p2}, Lec/f;->getLatitude()Ljava/lang/Double;

    move-result-object v6

    .line 9
    invoke-virtual {p2}, Lec/f;->getLongitude()Ljava/lang/Double;

    move-result-object v7

    .line 10
    invoke-direct/range {v1 .. v7}, Lec/f;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v1
.end method
