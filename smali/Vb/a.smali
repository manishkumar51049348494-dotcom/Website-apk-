###### Class vb.C5786a (vb.a)
.class public final Lvb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lub/a;


# instance fields
.field private final _prefs:LXa/b;


# direct methods
.method public constructor <init>(LXa/b;)V
    .registers 3

    const-string v0, "_prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb/a;->_prefs:LXa/b;

    return-void
.end method


# virtual methods
.method public getLastLocationTime()J
    .registers 5

    iget-object v0, p0, Lvb/a;->_prefs:LXa/b;

    const-wide/32 v1, -0x927c0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "OneSignal"

    const-string v3, "OS_LAST_LOCATION_TIME"

    invoke-interface {v0, v2, v3, v1}, LXa/b;->getLong(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public setLastLocationTime(J)V
    .registers 5

    iget-object v0, p0, Lvb/a;->_prefs:LXa/b;

    const-string v1, "OS_LAST_LOCATION_TIME"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "OneSignal"

    invoke-interface {v0, p2, v1, p1}, LXa/b;->saveLong(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method
