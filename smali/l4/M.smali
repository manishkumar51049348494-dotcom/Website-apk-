###### Class L4.M (L4.M)
.class public final LL4/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL4/O;


# direct methods
.method public constructor <init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V
    .registers 5

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {p1}, LC0/y;->r(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 13
    new-instance v0, LL4/N;

    .line 14
    invoke-static {p1}, LC0/y;->r(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LC0/y;->a(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)I

    move-result v2

    invoke-static {p1}, LC0/y;->y(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, LL4/O;-><init>(Ljava/lang/String;II)V

    .line 15
    iput-object v0, p0, LL4/M;->a:LL4/O;

    return-void

    .line 16
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "packageName should be nonempty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_2b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "package shouldn\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_29

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_19

    .line 4
    new-instance v0, LL4/N;

    .line 5
    invoke-direct {v0, p1, p2, p3}, LL4/O;-><init>(Ljava/lang/String;II)V

    .line 6
    iput-object v0, p0, LL4/M;->a:LL4/O;

    return-void

    .line 7
    :cond_19
    new-instance v0, LL4/O;

    invoke-direct {v0, p1, p2, p3}, LL4/O;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, LL4/M;->a:LL4/O;

    return-void

    .line 8
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "packageName should be nonempty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_29
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "package shouldn\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, LL4/M;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, LL4/M;

    iget-object p1, p1, LL4/M;->a:LL4/O;

    iget-object v0, p0, LL4/M;->a:LL4/O;

    invoke-virtual {v0, p1}, LL4/O;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LL4/M;->a:LL4/O;

    invoke-virtual {v0}, LL4/O;->hashCode()I

    move-result v0

    return v0
.end method
