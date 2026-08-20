###### Class j8.C3945a (j8.a)
.class public final Lj8/a;
.super LO7/j;
.source "SourceFile"


# static fields
.field public static final l:LO7/e;

.field public static final m:LO7/e;


# instance fields
.field public final k:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    new-instance v0, LO7/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LD8/b;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LD8/b;-><init>(I)V

    new-instance v2, LO7/e;

    const-string v3, "Auth.Api.Identity.Authorization.API"

    invoke-direct {v2, v3, v1, v0}, LO7/e;-><init>(Ljava/lang/String;LD8/b;LO7/d;)V

    sput-object v2, Lj8/a;->l:LO7/e;

    new-instance v0, LO7/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LD8/b;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LD8/b;-><init>(I)V

    new-instance v2, LO7/e;

    const-string v3, "Auth.Api.Identity.SignIn.API"

    invoke-direct {v2, v3, v1, v0}, LO7/e;-><init>(Ljava/lang/String;LD8/b;LO7/d;)V

    sput-object v2, Lj8/a;->m:LO7/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LF7/j;)V
    .registers 9

    .line 1
    sget-object v5, LO7/i;->c:LO7/i;

    const/4 v2, 0x0

    .line 2
    sget-object v3, Lj8/a;->l:LO7/e;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LO7/j;-><init>(Landroid/content/Context;Landroid/app/Activity;LO7/e;LO7/b;LO7/i;)V

    .line 3
    invoke-static {}, Lj8/f;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lj8/a;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LF7/l;)V
    .registers 9

    .line 4
    sget-object v5, LO7/i;->c:LO7/i;

    const/4 v2, 0x0

    .line 5
    sget-object v3, Lj8/a;->m:LO7/e;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LO7/j;-><init>(Landroid/content/Context;Landroid/app/Activity;LO7/e;LO7/b;LO7/i;)V

    .line 6
    invoke-static {}, Lj8/f;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lj8/a;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public d(Landroid/content/Intent;)LF7/a;
    .registers 6

    sget-object v0, Lcom/google/android/gms/common/api/Status;->l0:Lcom/google/android/gms/common/api/Status;

    if-eqz p1, :cond_47

    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "status"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_11

    move-object v1, v3

    goto :goto_15

    :cond_11
    invoke-static {v2, v1}, Lv8/h;->a([BLandroid/os/Parcelable$Creator;)LS7/c;

    move-result-object v1

    :goto_15
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->K()Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v1, LF7/a;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "authorization_result"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_2a

    goto :goto_2e

    :cond_2a
    invoke-static {p1, v1}, Lv8/h;->a([BLandroid/os/Parcelable$Creator;)LS7/c;

    move-result-object v3

    :goto_2e
    check-cast v3, LF7/a;

    if-eqz v3, :cond_33

    return-object v3

    :cond_33
    new-instance p1, LO7/f;

    invoke-direct {p1, v0}, LO7/f;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_39
    new-instance p1, LO7/f;

    invoke-direct {p1, v1}, LO7/f;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_3f
    new-instance p1, LO7/f;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->n0:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v0}, LO7/f;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_47
    new-instance p1, LO7/f;

    invoke-direct {p1, v0}, LO7/f;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public e(Landroid/content/Intent;)LF7/i;
    .registers 6

    sget-object v0, Lcom/google/android/gms/common/api/Status;->l0:Lcom/google/android/gms/common/api/Status;

    if-eqz p1, :cond_47

    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "status"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_11

    move-object v1, v3

    goto :goto_15

    :cond_11
    invoke-static {v2, v1}, Lv8/h;->a([BLandroid/os/Parcelable$Creator;)LS7/c;

    move-result-object v1

    :goto_15
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->K()Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v1, LF7/i;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "sign_in_credential"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_2a

    goto :goto_2e

    :cond_2a
    invoke-static {p1, v1}, Lv8/h;->a([BLandroid/os/Parcelable$Creator;)LS7/c;

    move-result-object v3

    :goto_2e
    check-cast v3, LF7/i;

    if-eqz v3, :cond_33

    return-object v3

    :cond_33
    new-instance p1, LO7/f;

    invoke-direct {p1, v0}, LO7/f;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_39
    new-instance p1, LO7/f;

    invoke-direct {p1, v1}, LO7/f;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_3f
    new-instance p1, LO7/f;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->n0:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, v0}, LO7/f;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1

    :cond_47
    new-instance p1, LO7/f;

    invoke-direct {p1, v0}, LO7/f;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method
