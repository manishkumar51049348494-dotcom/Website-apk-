###### Class K3.C (K3.C)
.class public final LK3/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK3/h;


# instance fields
.field public final X:LK3/h;

.field public Y:J

.field public Z:Landroid/net/Uri;

.field public i0:Ljava/util/Map;


# direct methods
.method public constructor <init>(LK3/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LK3/C;->X:LK3/h;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, LK3/C;->Z:Landroid/net/Uri;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, LK3/C;->i0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final b(LK3/D;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LK3/C;->X:LK3/h;

    invoke-interface {v0, p1}, LK3/h;->b(LK3/D;)V

    return-void
.end method

.method public final close()V
    .registers 2

    iget-object v0, p0, LK3/C;->X:LK3/h;

    invoke-interface {v0}, LK3/h;->close()V

    return-void
.end method

.method public final i()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, LK3/C;->X:LK3/h;

    invoke-interface {v0}, LK3/h;->i()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final m(LK3/n;)J
    .registers 5

    iget-object v0, p0, LK3/C;->X:LK3/h;

    iget-object v1, p1, LK3/n;->a:Landroid/net/Uri;

    iput-object v1, p0, LK3/C;->Z:Landroid/net/Uri;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, LK3/C;->i0:Ljava/util/Map;

    :try_start_a
    invoke-interface {v0, p1}, LK3/h;->m(LK3/n;)J

    move-result-wide v1
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_1d

    invoke-interface {v0}, LK3/h;->o()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_16

    iput-object p1, p0, LK3/C;->Z:Landroid/net/Uri;

    :cond_16
    invoke-interface {v0}, LK3/h;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LK3/C;->i0:Ljava/util/Map;

    return-wide v1

    :catchall_1d
    move-exception p1

    invoke-interface {v0}, LK3/h;->o()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_26

    iput-object v1, p0, LK3/C;->Z:Landroid/net/Uri;

    :cond_26
    invoke-interface {v0}, LK3/h;->i()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LK3/C;->i0:Ljava/util/Map;

    throw p1
.end method

.method public final o()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, LK3/C;->X:LK3/h;

    invoke-interface {v0}, LK3/h;->o()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final read([BII)I
    .registers 6

    iget-object v0, p0, LK3/C;->X:LK3/h;

    invoke-interface {v0, p1, p2, p3}, LF3/n;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_f

    iget-wide p2, p0, LK3/C;->Y:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LK3/C;->Y:J

    :cond_f
    return p1
.end method
