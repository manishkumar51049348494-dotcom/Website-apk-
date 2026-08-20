###### Class K3.o (K3.o)
.class public final LK3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK3/h;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Ljava/util/ArrayList;

.field public final Z:LK3/h;

.field public i0:LK3/u;

.field public j0:LK3/b;

.field public k0:LK3/e;

.field public l0:LK3/h;

.field public m0:LK3/F;

.field public n0:LK3/f;

.field public o0:LK3/B;

.field public p0:LK3/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;LK3/h;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LK3/o;->X:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LK3/o;->Z:LK3/h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LK3/o;->Y:Ljava/util/ArrayList;

    return-void
.end method

.method public static n(LK3/h;LK3/D;)V
    .registers 2

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, LK3/h;->b(LK3/D;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final b(LK3/D;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LK3/o;->Z:LK3/h;

    invoke-interface {v0, p1}, LK3/h;->b(LK3/D;)V

    iget-object v0, p0, LK3/o;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LK3/o;->i0:LK3/u;

    invoke-static {v0, p1}, LK3/o;->n(LK3/h;LK3/D;)V

    iget-object v0, p0, LK3/o;->j0:LK3/b;

    invoke-static {v0, p1}, LK3/o;->n(LK3/h;LK3/D;)V

    iget-object v0, p0, LK3/o;->k0:LK3/e;

    invoke-static {v0, p1}, LK3/o;->n(LK3/h;LK3/D;)V

    iget-object v0, p0, LK3/o;->l0:LK3/h;

    invoke-static {v0, p1}, LK3/o;->n(LK3/h;LK3/D;)V

    iget-object v0, p0, LK3/o;->m0:LK3/F;

    invoke-static {v0, p1}, LK3/o;->n(LK3/h;LK3/D;)V

    iget-object v0, p0, LK3/o;->n0:LK3/f;

    invoke-static {v0, p1}, LK3/o;->n(LK3/h;LK3/D;)V

    iget-object v0, p0, LK3/o;->o0:LK3/B;

    invoke-static {v0, p1}, LK3/o;->n(LK3/h;LK3/D;)V

    return-void
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, LK3/o;->p0:LK3/h;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :try_start_5
    invoke-interface {v0}, LK3/h;->close()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_b

    iput-object v1, p0, LK3/o;->p0:LK3/h;

    return-void

    :catchall_b
    move-exception v0

    iput-object v1, p0, LK3/o;->p0:LK3/h;

    throw v0

    :cond_f
    return-void
.end method

.method public final i()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, LK3/o;->p0:LK3/h;

    if-nez v0, :cond_7

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_7
    invoke-interface {v0}, LK3/h;->i()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final j(LK3/h;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LK3/o;->Y:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK3/D;

    invoke-interface {p1, v1}, LK3/h;->b(LK3/D;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    return-void
.end method

.method public final m(LK3/n;)J
    .registers 8

    iget-object v0, p0, LK3/o;->p0:LK3/h;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    :goto_8
    invoke-static {v0}, Lu9/b;->q(Z)V

    iget-object v0, p1, LK3/n;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LI3/M;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, LK3/o;->X:Landroid/content/Context;

    if-nez v4, :cond_100

    const-string v4, "file"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto/16 :goto_100

    :cond_29
    const-string v0, "asset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, p0, LK3/o;->j0:LK3/b;

    if-nez v0, :cond_3f

    new-instance v0, LK3/b;

    invoke-direct {v0, v5}, LK3/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LK3/o;->j0:LK3/b;

    invoke-virtual {p0, v0}, LK3/o;->j(LK3/h;)V

    :cond_3f
    iget-object v0, p0, LK3/o;->j0:LK3/b;

    iput-object v0, p0, LK3/o;->p0:LK3/h;

    goto/16 :goto_133

    :cond_45
    const-string v0, "content"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, p0, LK3/o;->k0:LK3/e;

    if-nez v0, :cond_5b

    new-instance v0, LK3/e;

    invoke-direct {v0, v5}, LK3/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LK3/o;->k0:LK3/e;

    invoke-virtual {p0, v0}, LK3/o;->j(LK3/h;)V

    :cond_5b
    iget-object v0, p0, LK3/o;->k0:LK3/e;

    iput-object v0, p0, LK3/o;->p0:LK3/h;

    goto/16 :goto_133

    :cond_61
    const-string v0, "rtmp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LK3/o;->Z:LK3/h;

    if-eqz v0, :cond_a2

    iget-object v0, p0, LK3/o;->l0:LK3/h;

    if-nez v0, :cond_9c

    :try_start_6f
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK3/h;

    iput-object v0, p0, LK3/o;->l0:LK3/h;

    invoke-virtual {p0, v0}, LK3/o;->j(LK3/h;)V
    :try_end_85
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6f .. :try_end_85} :catch_8f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_85} :catch_86

    goto :goto_96

    :catch_86
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating RTMP extension"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_8f
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, LI3/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_96
    iget-object v0, p0, LK3/o;->l0:LK3/h;

    if-nez v0, :cond_9c

    iput-object v3, p0, LK3/o;->l0:LK3/h;

    :cond_9c
    iget-object v0, p0, LK3/o;->l0:LK3/h;

    iput-object v0, p0, LK3/o;->p0:LK3/h;

    goto/16 :goto_133

    :cond_a2
    const-string v0, "udp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    iget-object v0, p0, LK3/o;->m0:LK3/F;

    if-nez v0, :cond_b8

    new-instance v0, LK3/F;

    invoke-direct {v0}, LK3/F;-><init>()V

    iput-object v0, p0, LK3/o;->m0:LK3/F;

    invoke-virtual {p0, v0}, LK3/o;->j(LK3/h;)V

    :cond_b8
    iget-object v0, p0, LK3/o;->m0:LK3/F;

    iput-object v0, p0, LK3/o;->p0:LK3/h;

    goto/16 :goto_133

    :cond_be
    const-string v0, "data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d9

    iget-object v0, p0, LK3/o;->n0:LK3/f;

    if-nez v0, :cond_d4

    new-instance v0, LK3/f;

    invoke-direct {v0, v1}, LK3/c;-><init>(Z)V

    iput-object v0, p0, LK3/o;->n0:LK3/f;

    invoke-virtual {p0, v0}, LK3/o;->j(LK3/h;)V

    :cond_d4
    iget-object v0, p0, LK3/o;->n0:LK3/f;

    iput-object v0, p0, LK3/o;->p0:LK3/h;

    goto :goto_133

    :cond_d9
    const-string v0, "rawresource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ed

    const-string v0, "android.resource"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ea

    goto :goto_ed

    :cond_ea
    iput-object v3, p0, LK3/o;->p0:LK3/h;

    goto :goto_133

    :cond_ed
    :goto_ed
    iget-object v0, p0, LK3/o;->o0:LK3/B;

    if-nez v0, :cond_fb

    new-instance v0, LK3/B;

    invoke-direct {v0, v5}, LK3/B;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LK3/o;->o0:LK3/B;

    invoke-virtual {p0, v0}, LK3/o;->j(LK3/h;)V

    :cond_fb
    iget-object v0, p0, LK3/o;->o0:LK3/B;

    iput-object v0, p0, LK3/o;->p0:LK3/h;

    goto :goto_133

    :cond_100
    :goto_100
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_121

    const-string v2, "/android_asset/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_121

    iget-object v0, p0, LK3/o;->j0:LK3/b;

    if-nez v0, :cond_11c

    new-instance v0, LK3/b;

    invoke-direct {v0, v5}, LK3/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LK3/o;->j0:LK3/b;

    invoke-virtual {p0, v0}, LK3/o;->j(LK3/h;)V

    :cond_11c
    iget-object v0, p0, LK3/o;->j0:LK3/b;

    iput-object v0, p0, LK3/o;->p0:LK3/h;

    goto :goto_133

    :cond_121
    iget-object v0, p0, LK3/o;->i0:LK3/u;

    if-nez v0, :cond_12f

    new-instance v0, LK3/u;

    invoke-direct {v0, v1}, LK3/c;-><init>(Z)V

    iput-object v0, p0, LK3/o;->i0:LK3/u;

    invoke-virtual {p0, v0}, LK3/o;->j(LK3/h;)V

    :cond_12f
    iget-object v0, p0, LK3/o;->i0:LK3/u;

    iput-object v0, p0, LK3/o;->p0:LK3/h;

    :goto_133
    iget-object v0, p0, LK3/o;->p0:LK3/h;

    invoke-interface {v0, p1}, LK3/h;->m(LK3/n;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, LK3/o;->p0:LK3/h;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-interface {v0}, LK3/h;->o()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final read([BII)I
    .registers 5

    iget-object v0, p0, LK3/o;->p0:LK3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3}, LF3/n;->read([BII)I

    move-result p1

    return p1
.end method
