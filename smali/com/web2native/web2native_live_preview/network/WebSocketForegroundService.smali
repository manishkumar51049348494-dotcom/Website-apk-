###### Class com.web2native.web2native_live_preview.network.WebSocketForegroundService (com.web2native.web2native_live_preview.network.WebSocketForegroundService)
.class public final Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J)\u0010\u0017\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u001b\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001b\u0010\"\u001a\u0004\u0018\u00010!*\u00020\u00062\u0006\u0010 \u001a\u00020\u0004\u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u00148\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010)\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010.\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010\'R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u00068"
    }
    d2 = {
        "Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "",
        "socketUrl",
        "Landroid/content/Context;",
        "context",
        "LPf/B;",
        "connect",
        "(Ljava/lang/String;Landroid/content/Context;)V",
        "startKeepAliveTimer",
        "stopKeepAliveTimer",
        "createNotificationChannel",
        "Landroid/app/Notification;",
        "createNotification",
        "()Landroid/app/Notification;",
        "onCreate",
        "Landroid/content/Intent;",
        "intent",
        "",
        "flags",
        "startId",
        "onStartCommand",
        "(Landroid/content/Intent;II)I",
        "rootIntent",
        "onTaskRemoved",
        "(Landroid/content/Intent;)V",
        "onDestroy",
        "Landroid/os/IBinder;",
        "onBind",
        "(Landroid/content/Intent;)Landroid/os/IBinder;",
        "name",
        "Landroid/graphics/drawable/Drawable;",
        "getMipmapDrawableByName",
        "(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;",
        "NOTIFICATION_CHANNEL_ID",
        "Ljava/lang/String;",
        "NOTIFICATION_ID",
        "I",
        "LXh/v;",
        "client",
        "LXh/v;",
        "LXh/J;",
        "webSocket",
        "LXh/J;",
        "retryAttempt",
        "LEh/z;",
        "scope",
        "LEh/z;",
        "LEh/h0;",
        "keepAliveJob",
        "LEh/h0;",
        "",
        "KEEP_ALIVE_INTERVAL_MS",
        "J",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final KEEP_ALIVE_INTERVAL_MS:J

.field private final NOTIFICATION_CHANNEL_ID:Ljava/lang/String;

.field private final NOTIFICATION_ID:I

.field private client:LXh/v;

.field private keepAliveJob:LEh/h0;

.field private retryAttempt:I

.field private final scope:LEh/z;

.field private webSocket:LXh/J;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-string v0, "websocket_service_channel"

    iput-object v0, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->NOTIFICATION_CHANNEL_ID:Ljava/lang/String;

    const/16 v0, 0x65

    iput v0, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->NOTIFICATION_ID:I

    sget-object v0, LEh/N;->a:LLh/e;

    sget-object v0, LLh/d;->X:LLh/d;

    invoke-static {}, LEh/C;->c()LEh/j0;

    move-result-object v1

    invoke-virtual {v0, v1}, LUf/a;->plus(LUf/h;)LUf/h;

    move-result-object v0

    invoke-static {v0}, LEh/C;->b(LUf/h;)LJh/d;

    move-result-object v0

    iput-object v0, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->scope:LEh/z;

    const-wide/32 v0, 0x668a0

    iput-wide v0, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->KEEP_ALIVE_INTERVAL_MS:J

    return-void
.end method

.method public static final synthetic access$connect(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;Ljava/lang/String;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->connect(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getKEEP_ALIVE_INTERVAL_MS$p(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;)J
    .registers 3

    iget-wide v0, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->KEEP_ALIVE_INTERVAL_MS:J

    return-wide v0
.end method

.method public static final synthetic access$getRetryAttempt$p(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;)I
    .registers 1

    iget p0, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->retryAttempt:I

    return p0
.end method

.method public static final synthetic access$getScope$p(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;)LEh/z;
    .registers 1

    iget-object p0, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->scope:LEh/z;

    return-object p0
.end method

.method public static final synthetic access$getWebSocket$p(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;)LXh/J;
    .registers 1

    iget-object p0, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->webSocket:LXh/J;

    return-object p0
.end method

.method public static final synthetic access$setRetryAttempt$p(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;I)V
    .registers 2

    iput p1, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->retryAttempt:I

    return-void
.end method

.method public static final synthetic access$setWebSocket$p(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;LXh/J;)V
    .registers 2

    iput-object p1, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->webSocket:LXh/J;

    return-void
.end method

.method public static final synthetic access$startKeepAliveTimer(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;)V
    .registers 1

    invoke-direct {p0}, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->startKeepAliveTimer()V

    return-void
.end method

.method public static final synthetic access$stopKeepAliveTimer(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;)V
    .registers 1

    invoke-direct {p0}, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->stopKeepAliveTimer()V

    return-void
.end method

.method private final connect(Ljava/lang/String;Landroid/content/Context;)V
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lcom/web2native/web2native_live_preview/ComposableHolder;->INSTANCE:Lcom/web2native/web2native_live_preview/ComposableHolder;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/web2native/web2native_live_preview/ComposableHolder;->updatePreviewDataState(Z)V

    :try_start_a
    new-instance v2, LA6/e;

    const/16 v4, 0x12

    invoke-direct {v2, v4}, LA6/e;-><init>(I)V

    invoke-virtual {v2, v0}, LA6/e;->a0(Ljava/lang/String;)V

    new-instance v7, LXh/x;

    invoke-direct {v7, v2}, LXh/x;-><init>(LA6/e;)V
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_19} :catch_1c2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_19} :catch_1c0

    new-instance v8, LA8/l;

    const/16 v2, 0x14

    move-object/from16 v4, p2

    invoke-direct {v8, v1, v4, v0, v2}, LA8/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->client:LXh/v;

    const/4 v2, 0x0

    if-eqz v0, :cond_1ba

    new-instance v5, Lni/e;

    iget-object v6, v0, LXh/v;->C:Lai/d;

    new-instance v9, Ljava/util/Random;

    invoke-direct {v9}, Ljava/util/Random;-><init>()V

    const/4 v4, 0x0

    int-to-long v10, v4

    iget-wide v12, v0, LXh/v;->A:J

    iget v4, v0, LXh/v;->z:I

    int-to-long v14, v4

    invoke-direct/range {v5 .. v15}, Lni/e;-><init>(Lai/d;LXh/x;LA8/l;Ljava/util/Random;JJJ)V

    iget-object v6, v7, LXh/x;->c:LXh/n;

    const-string v8, "Sec-WebSocket-Extensions"

    invoke-virtual {v6, v8}, LXh/n;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_50

    new-instance v0, Ljava/net/ProtocolException;

    const-string v3, "Request header not permitted: \'Sec-WebSocket-Extensions\'"

    invoke-direct {v0, v3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x6

    invoke-static {v5, v0, v2, v3}, Lni/e;->c(Lni/e;Ljava/lang/Exception;LXh/C;I)V

    return-void

    :cond_50
    new-instance v6, LXh/u;

    invoke-direct {v6}, LXh/u;-><init>()V

    iget-object v9, v0, LXh/v;->a:LA4/b;

    iput-object v9, v6, LXh/u;->a:LA4/b;

    iget-object v9, v0, LXh/v;->D:LW6/z;

    iput-object v9, v6, LXh/u;->b:LW6/z;

    iget-object v9, v0, LXh/v;->b:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v10, v6, LXh/u;->c:Ljava/util/ArrayList;

    invoke-static {v9, v10}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v9, v0, LXh/v;->c:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v10, v6, LXh/u;->d:Ljava/util/ArrayList;

    invoke-static {v9, v10}, LQf/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-boolean v9, v0, LXh/v;->e:Z

    iput-boolean v9, v6, LXh/u;->f:Z

    iget-boolean v9, v0, LXh/v;->f:Z

    iput-boolean v9, v6, LXh/u;->g:Z

    iget-object v9, v0, LXh/v;->g:LXh/b;

    iput-object v9, v6, LXh/u;->h:LXh/b;

    iget-boolean v9, v0, LXh/v;->h:Z

    iput-boolean v9, v6, LXh/u;->i:Z

    iget-boolean v9, v0, LXh/v;->i:Z

    iput-boolean v9, v6, LXh/u;->j:Z

    iget-object v9, v0, LXh/v;->j:LXh/b;

    iput-object v9, v6, LXh/u;->k:LXh/b;

    iget-object v9, v0, LXh/v;->k:LXh/b;

    iput-object v9, v6, LXh/u;->l:LXh/b;

    iget-object v9, v0, LXh/v;->l:Ljava/net/ProxySelector;

    iput-object v9, v6, LXh/u;->m:Ljava/net/ProxySelector;

    iget-object v9, v0, LXh/v;->m:LXh/b;

    iput-object v9, v6, LXh/u;->n:LXh/b;

    iget-object v9, v0, LXh/v;->n:Ljavax/net/SocketFactory;

    iput-object v9, v6, LXh/u;->o:Ljavax/net/SocketFactory;

    iget-object v9, v0, LXh/v;->o:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v9, v6, LXh/u;->p:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v9, v0, LXh/v;->p:Ljavax/net/ssl/X509TrustManager;

    iput-object v9, v6, LXh/u;->q:Ljavax/net/ssl/X509TrustManager;

    iget-object v9, v0, LXh/v;->q:Ljava/util/List;

    iput-object v9, v6, LXh/u;->r:Ljava/util/List;

    iget-object v9, v0, LXh/v;->r:Ljava/util/List;

    iput-object v9, v6, LXh/u;->s:Ljava/util/List;

    iget-object v9, v0, LXh/v;->s:Lli/c;

    iput-object v9, v6, LXh/u;->t:Lli/c;

    iget-object v9, v0, LXh/v;->t:LXh/f;

    iput-object v9, v6, LXh/u;->u:LXh/f;

    iget-object v9, v0, LXh/v;->u:Lu8/E5;

    iput-object v9, v6, LXh/u;->v:Lu8/E5;

    iget v9, v0, LXh/v;->v:I

    iput v9, v6, LXh/u;->w:I

    iget v9, v0, LXh/v;->w:I

    iput v9, v6, LXh/u;->x:I

    iget v9, v0, LXh/v;->x:I

    iput v9, v6, LXh/u;->y:I

    iget v9, v0, LXh/v;->y:I

    iput v9, v6, LXh/u;->z:I

    iput v4, v6, LXh/u;->A:I

    iget-wide v9, v0, LXh/v;->A:J

    iput-wide v9, v6, LXh/u;->B:J

    iget-object v4, v0, LXh/v;->B:LV2/e;

    iput-object v4, v6, LXh/u;->C:LV2/e;

    iget-object v0, v0, LXh/v;->C:Lai/d;

    iput-object v0, v6, LXh/u;->D:Lai/d;

    new-instance v0, LN3/c;

    const/16 v4, 0x1d

    invoke-direct {v0, v4}, LN3/c;-><init>(I)V

    iput-object v0, v6, LXh/u;->e:LN3/c;

    sget-object v0, Lni/e;->x:Ljava/util/List;

    const-string v4, "protocols"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LQf/n;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v4, LXh/w;->l0:LXh/w;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_110

    sget-object v9, LXh/w;->i0:LXh/w;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f8

    goto :goto_110

    :cond_f8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_110
    :goto_110
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_135

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt v4, v3, :cond_11d

    goto :goto_135

    :cond_11d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_135
    :goto_135
    sget-object v4, LXh/w;->Z:LXh/w;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19a

    sget-object v4, LXh/w;->j0:LXh/w;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v4, v6, LXh/u;->s:Ljava/util/List;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_152

    iput-object v2, v6, LXh/u;->C:LV2/e;

    :cond_152
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v2, "unmodifiableList(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, LXh/u;->s:Ljava/util/List;

    new-instance v0, LXh/v;

    invoke-direct {v0, v6}, LXh/v;-><init>(LXh/u;)V

    invoke-virtual {v7}, LXh/x;->b()LA6/e;

    move-result-object v2

    const-string v4, "websocket"

    const-string v6, "Upgrade"

    invoke-virtual {v2, v6, v4}, LA6/e;->K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Connection"

    invoke-virtual {v2, v4, v6}, LA6/e;->K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Sec-WebSocket-Key"

    iget-object v6, v5, Lni/e;->g:Ljava/lang/String;

    invoke-virtual {v2, v4, v6}, LA6/e;->K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Sec-WebSocket-Version"

    const-string v6, "13"

    invoke-virtual {v2, v4, v6}, LA6/e;->K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "permessage-deflate"

    invoke-virtual {v2, v8, v4}, LA6/e;->K(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LXh/x;

    invoke-direct {v4, v2}, LXh/x;-><init>(LA6/e;)V

    new-instance v2, Lbi/n;

    invoke-direct {v2, v0, v4, v3}, Lbi/n;-><init>(LXh/v;LXh/x;Z)V

    iput-object v2, v5, Lni/e;->h:Lbi/n;

    new-instance v0, LZ4/d0;

    invoke-direct {v0, v5, v4}, LZ4/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lbi/n;->d(LXh/e;)V

    return-void

    :cond_19a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "protocols must not contain null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "protocols must not contain http/1.0: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1ba
    const-string v0, "client"

    invoke-static {v0}, Lkotlin/jvm/internal/m;->k(Ljava/lang/String;)V

    throw v2

    :catch_1c0
    move-exception v0

    goto :goto_1c4

    :catch_1c2
    move-exception v0

    goto :goto_1c8

    :goto_1c4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :goto_1c8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private final createNotification()Landroid/app/Notification;
    .registers 6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ic_launcher"

    const-string v3, "mipmap"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "appIcon - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LIVE_PREVIEW_LOG_NOTIFICATION"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lcom/web2native/MainActivity;->p0:Landroid/webkit/WebView;

    const-class v2, Lcom/web2native/MainActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0xc000000

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->NOTIFICATION_CHANNEL_ID:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string v2, "WebToNative Live Preview"

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string v2, "WebToNative live preview is running."

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final createNotificationChannel()V
    .registers 5

    new-instance v0, Landroid/app/NotificationChannel;

    iget-object v1, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->NOTIFICATION_CHANNEL_ID:Ljava/lang/String;

    const-string v2, "WebSocket Service Channel"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private final startKeepAliveTimer()V
    .registers 5

    iget-object v0, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->keepAliveJob:LEh/h0;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->scope:LEh/z;

    new-instance v2, LId/f;

    invoke-direct {v2, p0, v1}, LId/f;-><init>(Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;LUf/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    move-result-object v0

    iput-object v0, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->keepAliveJob:LEh/h0;

    return-void
.end method

.method private final stopKeepAliveTimer()V
    .registers 3

    iget-object v0, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->keepAliveJob:LEh/h0;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LEh/h0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v1, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->keepAliveJob:LEh/h0;

    return-void
.end method


# virtual methods
.method public final getMipmapDrawableByName(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 6

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "mipmap"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_27

    const-string p1, "Mipmap resource not found for name: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ResourceHelper"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    :cond_27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .registers 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, LXh/u;

    invoke-direct {v0}, LXh/u;-><init>()V

    new-instance v1, LXh/v;

    invoke-direct {v1, v0}, LXh/v;-><init>(LXh/u;)V

    iput-object v1, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->client:LXh/v;

    return-void
.end method

.method public onDestroy()V
    .registers 4

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    invoke-direct {p0}, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->stopKeepAliveTimer()V

    iget-object v0, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->webSocket:LXh/J;

    if-eqz v0, :cond_1a

    const-string v1, "Service destroyed"

    check-cast v0, Lni/e;

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Lni/e;->b(ILjava/lang/String;)Z

    :cond_1a
    iget-object v0, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->scope:LEh/z;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LEh/C;->h(LEh/z;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 4

    if-eqz p1, :cond_9

    const-string p2, "SOCKET_URL"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    invoke-direct {p0}, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->createNotificationChannel()V

    invoke-direct {p0}, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->createNotification()Landroid/app/Notification;

    move-result-object p2

    iget p3, p0, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->NOTIFICATION_ID:I

    invoke-virtual {p0, p3, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    if-eqz p1, :cond_1b

    invoke-direct {p0, p1, p0}, Lcom/web2native/web2native_live_preview/network/WebSocketForegroundService;->connect(Ljava/lang/String;Landroid/content/Context;)V

    :cond_1b
    const/4 p1, 0x2

    return p1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
