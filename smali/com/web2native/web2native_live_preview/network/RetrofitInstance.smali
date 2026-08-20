###### Class com.web2native.web2native_live_preview.network.RetrofitInstance (com.web2native.web2native_live_preview.network.RetrofitInstance)
.class public final Lcom/web2native/web2native_live_preview/network/RetrofitInstance;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0012\u001a\u00020\r8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/web2native/web2native_live_preview/network/RetrofitInstance;",
        "",
        "<init>",
        "()V",
        "",
        "BASE_URL",
        "Ljava/lang/String;",
        "Loi/c;",
        "loggingInterceptor",
        "Loi/c;",
        "LXh/v;",
        "client",
        "LXh/v;",
        "Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;",
        "w2nApi$delegate",
        "LPf/i;",
        "getW2nApi",
        "()Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;",
        "w2nApi",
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

.field private static final BASE_URL:Ljava/lang/String; = "https://www.webtonative.com/api/v1/"

.field public static final INSTANCE:Lcom/web2native/web2native_live_preview/network/RetrofitInstance;

.field private static final client:LXh/v;

.field private static final loggingInterceptor:Loi/c;

.field private static final w2nApi$delegate:LPf/i;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/web2native/web2native_live_preview/network/RetrofitInstance;

    invoke-direct {v0}, Lcom/web2native/web2native_live_preview/network/RetrofitInstance;-><init>()V

    sput-object v0, Lcom/web2native/web2native_live_preview/network/RetrofitInstance;->INSTANCE:Lcom/web2native/web2native_live_preview/network/RetrofitInstance;

    new-instance v0, Loi/c;

    invoke-direct {v0}, Loi/c;-><init>()V

    sget-object v1, Loi/a;->Z:Loi/a;

    iput-object v1, v0, Loi/c;->b:Loi/a;

    sput-object v0, Lcom/web2native/web2native_live_preview/network/RetrofitInstance;->loggingInterceptor:Loi/c;

    new-instance v1, LXh/u;

    invoke-direct {v1}, LXh/u;-><init>()V

    iget-object v2, v1, LXh/u;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LXh/v;

    invoke-direct {v0, v1}, LXh/v;-><init>(LXh/u;)V

    sput-object v0, Lcom/web2native/web2native_live_preview/network/RetrofitInstance;->client:LXh/v;

    new-instance v0, LGc/v7;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LGc/v7;-><init>(I)V

    invoke-static {v0}, Lu8/i7;->c(Lfg/a;)LPf/q;

    move-result-object v0

    sput-object v0, Lcom/web2native/web2native_live_preview/network/RetrofitInstance;->w2nApi$delegate:LPf/i;

    const/16 v0, 0x8

    sput v0, Lcom/web2native/web2native_live_preview/network/RetrofitInstance;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;
    .registers 1

    invoke-static {}, Lcom/web2native/web2native_live_preview/network/RetrofitInstance;->w2nApi_delegate$lambda$1()Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;

    move-result-object v0

    return-object v0
.end method

.method private static final w2nApi_delegate$lambda$1()Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LXh/o;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LXh/o;-><init>(I)V

    const/4 v3, 0x0

    const-string v4, "https://www.webtonative.com/api/v1/"

    invoke-virtual {v2, v3, v4}, LXh/o;->e(LXh/p;Ljava/lang/String;)V

    invoke-virtual {v2}, LXh/o;->b()LXh/p;

    move-result-object v2

    iget-object v3, v2, LXh/p;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_102

    sget-object v3, Lcom/web2native/web2native_live_preview/network/RetrofitInstance;->client:LXh/v;

    const-string v4, "client == null"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v4, LO3/F;

    invoke-direct {v4}, LO3/F;-><init>()V

    new-instance v6, LEi/a;

    invoke-direct {v6, v4}, LEi/a;-><init>(LO3/F;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, LDi/I;->a:LDi/a;

    sget-object v6, LDi/I;->c:LDi/b;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v4}, LDi/b;->a(Ljava/util/concurrent/Executor;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, LDi/b;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/2addr v10, v5

    add-int/2addr v10, v8

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, LDi/c;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, LDi/c;-><init>(I)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LK9/q;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, LK9/q;->a:Ljava/lang/Object;

    iput-object v3, v0, LK9/q;->b:Ljava/lang/Object;

    iput-object v2, v0, LK9/q;->c:Ljava/lang/Object;

    iput-object v6, v0, LK9/q;->d:Ljava/lang/Object;

    iput-object v7, v0, LK9/q;->e:Ljava/lang/Object;

    iput-object v4, v0, LK9/q;->f:Ljava/lang/Object;

    const-class v1, Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v2

    if-eqz v2, :cond_fa

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2, v5}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_a5
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e6

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v4

    array-length v4, v4

    if-eqz v4, :cond_de

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Type parameters are unsupported on "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v3, v1, :cond_d4

    const-string v2, " which is an interface of "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_de
    invoke-virtual {v3}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto :goto_a5

    :cond_e6
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v3, LDi/P;

    invoke-direct {v3, v0}, LDi/P;-><init>(LK9/q;)V

    invoke-static {v2, v1, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;

    return-object v0

    :cond_fa
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "API declarations must be interfaces."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_102
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "baseUrl must end in /: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getW2nApi()Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;
    .registers 3

    sget-object v0, Lcom/web2native/web2native_live_preview/network/RetrofitInstance;->w2nApi$delegate:LPf/i;

    invoke-interface {v0}, LPf/i;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/web2native/web2native_live_preview/network/W2NRetrofitInterface;

    return-object v0
.end method
