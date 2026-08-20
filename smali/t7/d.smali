###### Class T7.d (T7.d)
.class public final LT7/d;
.super LR7/j;
.source "SourceFile"


# instance fields
.field public final J0:LR7/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LFg/i;LR7/q;LO7/k;LO7/l;)V
    .registers 15

    const/16 v3, 0x10e

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, LR7/j;-><init>(Landroid/content/Context;Landroid/os/Looper;ILFg/i;LO7/k;LO7/l;I)V

    iput-object p4, v0, LT7/d;->J0:LR7/q;

    return-void
.end method


# virtual methods
.method public final h()I
    .registers 2

    const v0, 0xc1fa340

    return v0
.end method

.method public final r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, LT7/a;

    if-eqz v2, :cond_11

    check-cast v1, LT7/a;

    return-object v1

    :cond_11
    new-instance v1, LT7/a;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final t()[Lcom/google/android/gms/common/d;
    .registers 2

    sget-object v0, Lm8/b;->b:[Lcom/google/android/gms/common/d;

    return-object v0
.end method

.method public final u()Landroid/os/Bundle;
    .registers 4

    iget-object v0, p0, LT7/d;->J0:LR7/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, LR7/q;->X:Ljava/lang/String;

    if-eqz v0, :cond_13

    const-string v2, "api"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-object v1
.end method

.method public final x()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.common.telemetry.service.START"

    return-object v0
.end method

.method public final z()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
