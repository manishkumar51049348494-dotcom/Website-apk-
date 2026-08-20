###### Class j8.h (j8.h)
.class public final Lj8/h;
.super LR7/j;
.source "SourceFile"


# instance fields
.field public final J0:LE7/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LFg/i;LE7/b;LO7/k;LO7/l;)V
    .registers 15

    const/16 v3, 0x44

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, LR7/j;-><init>(Landroid/content/Context;Landroid/os/Looper;ILFg/i;LO7/k;LO7/l;I)V

    new-instance p1, LG0/q;

    if-nez p4, :cond_12

    sget-object p4, LE7/b;->Z:LE7/b;

    :cond_12
    const/16 p2, 0xa

    invoke-direct {p1, p2}, LG0/q;-><init>(I)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p1, LG0/q;->Y:Ljava/lang/Object;

    iget-boolean p2, p4, LE7/b;->X:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p1, LG0/q;->Y:Ljava/lang/Object;

    iget-object p2, p4, LE7/b;->Y:Ljava/lang/String;

    iput-object p2, p1, LG0/q;->Z:Ljava/lang/Object;

    invoke-static {}, Lj8/f;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LG0/q;->Z:Ljava/lang/Object;

    new-instance p2, LE7/b;

    invoke-direct {p2, p1}, LE7/b;-><init>(LG0/q;)V

    iput-object p2, v0, Lj8/h;->J0:LE7/b;

    return-void
.end method


# virtual methods
.method public final h()I
    .registers 2

    const v0, 0xc35000

    return v0
.end method

.method public final r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 5

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lj8/i;

    if-eqz v2, :cond_11

    check-cast v1, Lj8/i;

    return-object v1

    :cond_11
    new-instance v1, Lj8/i;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final u()Landroid/os/Bundle;
    .registers 5

    iget-object v0, p0, Lj8/h;->J0:LE7/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "consumer_package"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "force_save_dialog"

    iget-boolean v3, v0, LE7/b;->X:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "log_session_id"

    iget-object v0, v0, LE7/b;->Y:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final x()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService"

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .registers 2

    const-string v0, "com.google.android.gms.auth.api.credentials.service.START"

    return-object v0
.end method
