###### Class j8.j (j8.j)
.class public final Lj8/j;
.super LR7/j;
.source "SourceFile"


# instance fields
.field public final J0:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LFg/i;LO7/k;LO7/l;Landroid/content/Context;Landroid/os/Looper;)V
    .registers 14

    const/16 v3, 0xdb

    const/4 v7, 0x0

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v1, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, LR7/j;-><init>(Landroid/content/Context;Landroid/os/Looper;ILFg/i;LO7/k;LO7/l;I)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "session_id"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lj8/j;->J0:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final A()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final h()I
    .registers 2

    const v0, 0x1110e58

    return v0
.end method

.method public final r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    const-string v0, "com.google.android.gms.auth.api.identity.internal.IAuthorizationService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lj8/k;

    if-eqz v2, :cond_11

    check-cast v1, Lj8/k;

    return-object v1

    :cond_11
    new-instance v1, Lj8/k;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final t()[Lcom/google/android/gms/common/d;
    .registers 2

    sget-object v0, Lj8/e;->c:[Lcom/google/android/gms/common/d;

    return-object v0
.end method

.method public final u()Landroid/os/Bundle;
    .registers 2

    iget-object v0, p0, Lj8/j;->J0:Landroid/os/Bundle;

    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.auth.api.identity.internal.IAuthorizationService"

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.auth.api.identity.service.authorization.START"

    return-object v0
.end method

.method public final z()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
