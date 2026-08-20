###### Class K4.C0 (K4.C0)
.class public final LK4/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/e0;


# instance fields
.field public final a:Lcom/web2native/feature_media_player/PlaybackService;

.field public final b:LK4/M0;

.field public final synthetic c:LK4/D0;


# direct methods
.method public constructor <init>(LK4/D0;Lcom/web2native/feature_media_player/PlaybackService;LK4/M0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/C0;->c:LK4/D0;

    iput-object p2, p0, LK4/C0;->a:Lcom/web2native/feature_media_player/PlaybackService;

    iput-object p3, p0, LK4/C0;->b:LK4/M0;

    return-void
.end method

.method public static m()LB9/S;
    .registers 2

    new-instance v0, LK4/Y1;

    const/4 v1, -0x6

    invoke-direct {v0, v1}, LK4/Y1;-><init>(I)V

    invoke-static {v0}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, LK4/C0;->b:LK4/M0;

    const/4 v1, 0x0

    iget-object v2, p0, LK4/C0;->a:Lcom/web2native/feature_media_player/PlaybackService;

    invoke-virtual {v2, v0, v1}, Lcom/web2native/feature_media_player/PlaybackService;->k(LK4/M0;Z)Z

    return-void
.end method

.method public final b(LK4/U1;)LB9/S;
    .registers 3

    iget-object p1, p1, LK4/U1;->b:Ljava/lang/String;

    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, LK4/C0;->b:LK4/M0;

    iget-object v0, p0, LK4/C0;->c:LK4/D0;

    iget-object v0, v0, LK4/D0;->m0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK4/B0;

    if-eqz p1, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, p1, LK4/B0;->b:Z

    :cond_1b
    const/4 p1, 0x0

    goto :goto_1e

    :cond_1d
    const/4 p1, -0x6

    :goto_1e
    new-instance v0, LK4/Y1;

    invoke-direct {v0, p1}, LK4/Y1;-><init>(I)V

    invoke-static {v0}, LB9/O;->d(Ljava/lang/Object;)LB9/S;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, LK4/C0;->b:LK4/M0;

    const/4 v1, 0x0

    iget-object v2, p0, LK4/C0;->a:Lcom/web2native/feature_media_player/PlaybackService;

    invoke-virtual {v2, v0, v1}, Lcom/web2native/feature_media_player/PlaybackService;->k(LK4/M0;Z)Z

    return-void
.end method

.method public final h(LF3/d0;)V
    .registers 6

    const/4 v0, 0x4

    const/4 v1, 0x5

    const/16 v2, 0xe

    const/4 v3, 0x0

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    iget-object p1, p1, LF3/d0;->a:LF3/u;

    invoke-virtual {p1, v0}, LF3/u;->a([I)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, LK4/C0;->a:Lcom/web2native/feature_media_player/PlaybackService;

    iget-object v0, p0, LK4/C0;->b:LK4/M0;

    invoke-virtual {p1, v0, v3}, Lcom/web2native/feature_media_player/PlaybackService;->k(LK4/M0;Z)Z

    :cond_18
    return-void
.end method
