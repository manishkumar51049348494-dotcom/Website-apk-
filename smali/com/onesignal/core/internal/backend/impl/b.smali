###### Class com.onesignal.core.internal.backend.impl.b (com.onesignal.core.internal.backend.impl.b)
.class public final Lcom/onesignal/core/internal/backend/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FEATURES_PROPERTY:Ljava/lang/String; = "features"

.field public static final INSTANCE:Lcom/onesignal/core/internal/backend/impl/b;

.field private static final format:LUh/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/backend/impl/b;

    invoke-direct {v0}, Lcom/onesignal/core/internal/backend/impl/b;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/backend/impl/b;->INSTANCE:Lcom/onesignal/core/internal/backend/impl/b;

    sget-object v0, Lcom/onesignal/core/internal/backend/impl/b$a;->INSTANCE:Lcom/onesignal/core/internal/backend/impl/b$a;

    invoke-static {v0}, Lv8/z;->a(Lfg/k;)LUh/v;

    move-result-object v0

    sput-object v0, Lcom/onesignal/core/internal/backend/impl/b;->format:LUh/c;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final canonicalFeatureFlagId(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v0, :cond_1e

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final findSiblingJsonObject(LUh/C;Ljava/lang/String;Ljava/lang/String;)LUh/C;
    .registers 7

    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lu8/t7;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_c
    :goto_c
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "features"

    if-eqz v0, :cond_2e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_c

    :cond_21
    invoke-virtual {p1, v0}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUh/n;

    instance-of v1, v0, LUh/C;

    if-eqz v1, :cond_c

    check-cast v0, LUh/C;

    return-object v0

    :cond_2e
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_36
    :goto_36
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_63

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LUh/n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    goto :goto_36

    :cond_55
    const/4 v2, 0x1

    invoke-static {v0, p2, v2}, LBh/v;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    instance-of v0, p3, LUh/C;

    if-eqz v0, :cond_36

    check-cast p3, LUh/C;

    return-object p3

    :cond_63
    const/4 p1, 0x0

    return-object p1
.end method

.method private final parseRootStrict(LUh/C;)LMa/g;
    .registers 9

    const-string v0, "features"

    invoke-virtual {p1, v0}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUh/n;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    goto/16 :goto_ae

    :cond_d
    instance-of v2, v0, LUh/e;

    if-eqz v2, :cond_14

    check-cast v0, LUh/e;

    goto :goto_15

    :cond_14
    move-object v0, v1

    :goto_15
    if-nez v0, :cond_19

    goto/16 :goto_ae

    :cond_19
    iget-object v0, v0, LUh/e;->X:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUh/n;

    instance-of v5, v4, LUh/G;

    if-eqz v5, :cond_37

    check-cast v4, LUh/G;

    goto :goto_38

    :cond_37
    move-object v4, v1

    :goto_38
    if-eqz v4, :cond_6a

    invoke-virtual {v4}, LUh/G;->f()Z

    move-result v5

    if-eqz v5, :cond_41

    goto :goto_42

    :cond_41
    move-object v4, v1

    :goto_42
    if-eqz v4, :cond_6a

    invoke-virtual {v4}, LUh/G;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6a

    invoke-static {v4}, LBh/n;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5b

    goto :goto_5c

    :cond_5b
    move-object v4, v1

    :goto_5c
    if-eqz v4, :cond_6a

    sget-object v5, Lcom/onesignal/core/internal/backend/impl/b;->INSTANCE:Lcom/onesignal/core/internal/backend/impl/b;

    invoke-direct {v5, v4}, Lcom/onesignal/core/internal/backend/impl/b;->canonicalFeatureFlagId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LPf/l;

    invoke-direct {v6, v4, v5}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6b

    :cond_6a
    move-object v6, v1

    :goto_6b
    if-eqz v6, :cond_24

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_71
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7f
    :goto_7f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LPf/l;

    iget-object v6, v6, LPf/l;->Y:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7f

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7f

    :cond_9a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_ae

    new-instance p1, LMa/g;

    sget-object v0, LQf/s;->X:LQf/s;

    invoke-direct {p1, v0, v1}, LMa/g;-><init>(Ljava/util/List;LUh/C;)V

    return-object p1

    :cond_ae
    :goto_ae
    return-object v1

    :cond_af
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LQf/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_be
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPf/l;

    iget-object v3, v3, LPf/l;->Y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_be

    :cond_d2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_db
    :goto_db
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_103

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPf/l;

    iget-object v5, v4, LPf/l;->X:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, LPf/l;->Y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v6, Lcom/onesignal/core/internal/backend/impl/b;->INSTANCE:Lcom/onesignal/core/internal/backend/impl/b;

    invoke-direct {v6, p1, v5, v4}, Lcom/onesignal/core/internal/backend/impl/b;->findSiblingJsonObject(LUh/C;Ljava/lang/String;Ljava/lang/String;)LUh/C;

    move-result-object v5

    if-eqz v5, :cond_db

    const-string v6, "key"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUh/n;

    goto :goto_db

    :cond_103
    new-instance p1, LUh/C;

    invoke-direct {p1, v2}, LUh/C;-><init>(Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10f

    goto :goto_110

    :cond_10f
    move-object v1, p1

    :goto_110
    new-instance p1, LMa/g;

    invoke-direct {p1, v0, v1}, LMa/g;-><init>(Ljava/util/List;LUh/C;)V

    return-object p1
.end method


# virtual methods
.method public final encodeMetadata(LUh/C;)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_11

    sget-object v0, Lcom/onesignal/core/internal/backend/impl/b;->format:LUh/c;

    sget-object v1, LUh/n;->Companion:LUh/m;

    invoke-virtual {v1}, LUh/m;->serializer()LPh/a;

    move-result-object v1

    check-cast v1, LPh/a;

    invoke-virtual {v0, v1, p1}, LUh/c;->d(LPh/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_11
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getFormat()LUh/c;
    .registers 2

    sget-object v0, Lcom/onesignal/core/internal/backend/impl/b;->format:LUh/c;

    return-object v0
.end method

.method public final parse(Ljava/lang/String;)LMa/g;
    .registers 3

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/backend/impl/b;->parseSuccessful(Ljava/lang/String;)LMa/g;

    move-result-object p1

    if-nez p1, :cond_11

    sget-object p1, LMa/g;->Companion:LMa/g$a;

    invoke-virtual {p1}, LMa/g$a;->getEMPTY()LMa/g;

    move-result-object p1

    :cond_11
    return-object p1
.end method

.method public final parseStoredMetadataMap(Ljava/lang/String;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LUh/C;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_60

    invoke-static {p1}, LBh/n;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_60

    :cond_9
    :try_start_9
    sget-object v0, Lcom/onesignal/core/internal/backend/impl/b;->format:LUh/c;

    invoke-virtual {v0, p1}, LUh/c;->e(Ljava/lang/String;)LUh/n;

    move-result-object p1

    instance-of v0, p1, LUh/C;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    check-cast p1, LUh/C;

    goto :goto_18

    :cond_17
    move-object p1, v1

    :goto_18
    if-nez p1, :cond_1b

    goto :goto_60

    :cond_1b
    iget-object p1, p1, LUh/C;->X:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2c
    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUh/n;

    instance-of v4, v2, LUh/C;

    if-eqz v4, :cond_4b

    check-cast v2, LUh/C;

    goto :goto_4c

    :cond_4b
    move-object v2, v1

    :goto_4c
    if-eqz v2, :cond_54

    new-instance v4, LPf/l;

    invoke-direct {v4, v3, v2}, LPf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_55

    :cond_54
    move-object v4, v1

    :goto_55
    if-eqz v4, :cond_2c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_5b
    invoke-static {v0}, LQf/y;->o(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p1
    :try_end_5f
    .catchall {:try_start_9 .. :try_end_5f} :catchall_60

    return-object p1

    :catchall_60
    :cond_60
    :goto_60
    sget-object p1, LQf/t;->X:LQf/t;

    return-object p1
.end method

.method public final parseSuccessful(Ljava/lang/String;)LMa/g;
    .registers 4

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_6
    sget-object v1, Lcom/onesignal/core/internal/backend/impl/b;->format:LUh/c;

    invoke-virtual {v1, p1}, LUh/c;->e(Ljava/lang/String;)LUh/n;

    move-result-object p1

    instance-of v1, p1, LUh/C;

    if-eqz v1, :cond_13

    check-cast p1, LUh/C;

    goto :goto_14

    :cond_13
    move-object p1, v0

    :goto_14
    if-nez p1, :cond_17

    return-object v0

    :cond_17
    invoke-direct {p0, p1}, Lcom/onesignal/core/internal/backend/impl/b;->parseRootStrict(LUh/C;)LMa/g;

    move-result-object p1
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_1c

    return-object p1

    :catchall_1c
    return-object v0
.end method

###### Class com.onesignal.core.internal.backend.impl.b.a (com.onesignal.core.internal.backend.impl.b$a)
.class public final Lcom/onesignal/core/internal/backend/impl/b$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/core/internal/backend/impl/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/onesignal/core/internal/backend/impl/b$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/onesignal/core/internal/backend/impl/b$a;

    invoke-direct {v0}, Lcom/onesignal/core/internal/backend/impl/b$a;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/backend/impl/b$a;->INSTANCE:Lcom/onesignal/core/internal/backend/impl/b$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LUh/h;

    invoke-virtual {p0, p1}, Lcom/onesignal/core/internal/backend/impl/b$a;->invoke(LUh/h;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

.method public final invoke(LUh/h;)V
    .registers 3

    const-string v0, "$this$Json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, LUh/h;->b:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p1, LUh/h;->c:Z

    return-void
.end method
