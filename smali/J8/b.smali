###### Class j8.b (j8.b)
.class public final Lj8/b;
.super Lcom/google/android/gms/internal/clearcut/k;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Lj8/b;->h:I

    .line 1
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/clearcut/k;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p1, p0, Lj8/b;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj8/a;LG8/i;)V
    .registers 3

    const/4 p1, 0x1

    iput p1, p0, Lj8/b;->h:I

    .line 3
    iput-object p2, p0, Lj8/b;->i:Ljava/lang/Object;

    .line 4
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IAuthorizationCallback"

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/k;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lj8/a;LG8/i;B)V
    .registers 4

    const/4 p1, 0x0

    iput p1, p0, Lj8/b;->h:I

    .line 5
    iput-object p2, p0, Lj8/b;->i:Ljava/lang/Object;

    .line 6
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/clearcut/k;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final C1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 13

    iget p3, p0, Lj8/b;->h:I

    iget-object v0, p0, Lj8/b;->i:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p3, :pswitch_data_166

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    if-eq p1, v1, :cond_20

    const/4 p2, 0x2

    if-eq p1, p2, :cond_14

    move v1, v2

    goto/16 :goto_11c

    :cond_14
    invoke-virtual {p0}, Lj8/b;->F1()V

    invoke-static {v4}, LI7/j;->B(Landroid/content/Context;)LI7/j;

    move-result-object p1

    invoke-virtual {p1}, LI7/j;->C()V

    goto/16 :goto_11c

    :cond_20
    invoke-virtual {p0}, Lj8/b;->F1()V

    invoke-static {v4}, LI7/b;->a(Landroid/content/Context;)LI7/b;

    move-result-object p1

    invoke-virtual {p1}, LI7/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p2

    sget-object p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->p0:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 v0, 0x0

    if-eqz p2, :cond_50

    const-string p3, "defaultGoogleSignInAccount"

    invoke-virtual {p1, p3}, LI7/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3d

    goto :goto_4f

    :cond_3d
    const-string v3, "googleSignInOptions"

    invoke-static {v3, p3}, LI7/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, LI7/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4f

    :try_start_49
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->K(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p1
    :try_end_4d
    .catch Lorg/json/JSONException; {:try_start_49 .. :try_end_4d} :catch_4f

    move-object p3, p1

    goto :goto_50

    :catch_4f
    :cond_4f
    :goto_4f
    move-object p3, v0

    :cond_50
    :goto_50
    move-object v7, p3

    new-instance v3, LH7/a;

    invoke-static {v7}, LR7/E;->g(Ljava/lang/Object;)V

    new-instance p1, LP7/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    new-instance v8, LO7/i;

    invoke-direct {v8, p1, p3}, LO7/i;-><init>(LP7/a;Landroid/os/Looper;)V

    const/4 v5, 0x0

    sget-object v6, LE7/a;->a:LO7/e;

    invoke-direct/range {v3 .. v8}, LO7/j;-><init>(Landroid/content/Context;Landroid/app/Activity;LO7/e;LO7/b;LO7/i;)V

    const/16 p1, 0x1d

    const/4 p3, 0x3

    iget-object v4, v3, LO7/j;->a:Landroid/content/Context;

    iget-object v5, v3, LO7/j;->h:LP7/O;

    if-eqz p2, :cond_de

    invoke-virtual {v3}, LH7/a;->d()I

    move-result p2

    if-ne p2, p3, :cond_7b

    move p2, v1

    goto :goto_7c

    :cond_7b
    move p2, v2

    :goto_7c
    sget-object p3, LI7/i;->a:LU7/a;

    const-string v3, "Revoking access"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p3, v3, v2}, LU7/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LI7/b;->a(Landroid/content/Context;)LI7/b;

    move-result-object p3

    const-string v2, "refreshToken"

    invoke-virtual {p3, v2}, LI7/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v4}, LI7/i;->a(Landroid/content/Context;)V

    if-eqz p2, :cond_c1

    if-nez p3, :cond_b1

    sget-object p2, LI7/c;->Z:LU7/a;

    new-instance p2, Lcom/google/android/gms/common/api/Status;

    const/4 p3, 0x4

    invoke-direct {p2, p3, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/Status;->K()Z

    move-result p3

    xor-int/2addr p3, v1

    const-string v0, "Status code must not be SUCCESS"

    invoke-static {p3, v0}, LR7/E;->b(ZLjava/lang/String;)V

    new-instance p3, LO7/r;

    invoke-direct {p3, p2}, LO7/r;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p3, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(LO7/p;)V

    goto :goto_cb

    :cond_b1
    new-instance p2, LI7/c;

    invoke-direct {p2, p3}, LI7/c;-><init>(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/Thread;

    invoke-direct {p3, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    iget-object p3, p2, LI7/c;->Y:LP7/p;

    goto :goto_cb

    :cond_c1
    new-instance p3, LI7/g;

    invoke-direct {p3, v5, v1}, LI7/g;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    iget-object p2, v5, LP7/O;->Y:LO7/j;

    invoke-virtual {p2, v1, p3}, LO7/j;->b(ILP7/e;)V

    :goto_cb
    new-instance p2, Lla/b;

    invoke-direct {p2, p1}, Lla/b;-><init>(I)V

    new-instance p1, LG8/i;

    invoke-direct {p1}, LG8/i;-><init>()V

    new-instance v0, LR7/w;

    invoke-direct {v0, p3, p1, p2}, LR7/w;-><init>(Lu8/P6;LG8/i;Lla/b;)V

    invoke-virtual {p3, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b(LO7/n;)V

    goto :goto_11c

    :cond_de
    invoke-virtual {v3}, LH7/a;->d()I

    move-result p2

    if-ne p2, p3, :cond_e6

    move p2, v1

    goto :goto_e7

    :cond_e6
    move p2, v2

    :goto_e7
    sget-object p3, LI7/i;->a:LU7/a;

    const-string v0, "Signing out"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p3, v0, v3}, LU7/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LI7/i;->a(Landroid/content/Context;)V

    if-eqz p2, :cond_100

    new-instance p2, LP7/p;

    invoke-direct {p2, v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;)V

    sget-object p3, Lcom/google/android/gms/common/api/Status;->j0:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(LO7/p;)V

    goto :goto_10a

    :cond_100
    new-instance p2, LI7/g;

    invoke-direct {p2, v5, v2}, LI7/g;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    iget-object p3, v5, LP7/O;->Y:LO7/j;

    invoke-virtual {p3, v1, p2}, LO7/j;->b(ILP7/e;)V

    :goto_10a
    new-instance p3, Lla/b;

    invoke-direct {p3, p1}, Lla/b;-><init>(I)V

    new-instance p1, LG8/i;

    invoke-direct {p1}, LG8/i;-><init>()V

    new-instance v0, LR7/w;

    invoke-direct {v0, p2, p1, p3}, LR7/w;-><init>(Lu8/P6;LG8/i;Lla/b;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b(LO7/n;)V

    :goto_11c
    return v1

    :pswitch_11d
    if-ne p1, v1, :cond_146

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj8/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, LF7/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lj8/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, LF7/a;

    invoke-static {p2}, Lj8/g;->c(Landroid/os/Parcel;)V

    check-cast v0, LG8/i;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->K()Z

    move-result p2

    if-eqz p2, :cond_13e

    invoke-virtual {v0, p3}, LG8/i;->b(Ljava/lang/Object;)V

    goto :goto_147

    :cond_13e
    invoke-static {p1}, LR7/E;->l(Lcom/google/android/gms/common/api/Status;)LO7/f;

    move-result-object p1

    invoke-virtual {v0, p1}, LG8/i;->a(Ljava/lang/Exception;)V

    goto :goto_147

    :cond_146
    move v1, v2

    :goto_147
    return v1

    :pswitch_148
    if-ne p1, v1, :cond_163

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj8/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, LF7/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lj8/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, LF7/h;

    invoke-static {p2}, Lj8/g;->c(Landroid/os/Parcel;)V

    check-cast v0, LG8/i;

    invoke-static {p1, p3, v0}, Lu8/b7;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LG8/i;)V

    goto :goto_164

    :cond_163
    move v1, v2

    :goto_164
    return v1

    nop

    :pswitch_data_166
    .packed-switch 0x0
        :pswitch_148
        :pswitch_11d
    .end packed-switch
.end method

.method public F1()V
    .registers 5

    iget-object v0, p0, Lj8/b;->i:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, LY7/b;->c(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    new-instance v0, Ljava/lang/SecurityException;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x29

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Calling UID "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not Google Play services."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
