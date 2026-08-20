###### Class com.web2native.web2native_live_preview.LivePreviewUtilFunctions (com.web2native.web2native_live_preview.LivePreviewUtilFunctions)
.class public final Lcom/web2native/web2native_live_preview/LivePreviewUtilFunctions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/web2native/web2native_live_preview/LivePreviewUtilFunctions;",
        "",
        "<init>",
        "()V",
        "LUh/C;",
        "base",
        "update",
        "mergeJsonObjectsStrict",
        "(LUh/C;LUh/C;)LUh/C;",
        "web2native-live-preview_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/web2native/web2native_live_preview/LivePreviewUtilFunctions;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/web2native/web2native_live_preview/LivePreviewUtilFunctions;

    invoke-direct {v0}, Lcom/web2native/web2native_live_preview/LivePreviewUtilFunctions;-><init>()V

    sput-object v0, Lcom/web2native/web2native_live_preview/LivePreviewUtilFunctions;->INSTANCE:Lcom/web2native/web2native_live_preview/LivePreviewUtilFunctions;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final mergeJsonObjectsStrict(LUh/C;LUh/C;)LUh/C;
    .registers 8

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "update"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_17
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUh/n;

    invoke-virtual {p1, v2}, LUh/C;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUh/n;

    instance-of v4, v1, LUh/C;

    if-eqz v4, :cond_45

    instance-of v4, v3, LUh/C;

    if-eqz v4, :cond_45

    check-cast v3, LUh/C;

    check-cast v1, LUh/C;

    invoke-virtual {p0, v3, v1}, Lcom/web2native/web2native_live_preview/LivePreviewUtilFunctions;->mergeJsonObjectsStrict(LUh/C;LUh/C;)LUh/C;

    move-result-object v1

    :cond_45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_49
    new-instance p1, LUh/C;

    invoke-direct {p1, v0}, LUh/C;-><init>(Ljava/util/Map;)V

    return-object p1
.end method
