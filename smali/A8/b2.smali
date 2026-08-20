###### Class A8.b2 (A8.b2)
.class public final LA8/b2;
.super LA8/D0;
.source "SourceFile"


# static fields
.field public static final o0:[Ljava/lang/String;

.field public static final p0:[Ljava/lang/String;


# instance fields
.field public i0:Ljava/security/SecureRandom;

.field public final j0:Ljava/util/concurrent/atomic/AtomicLong;

.field public k0:I

.field public l0:LV4/d;

.field public m0:Ljava/lang/Boolean;

.field public n0:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "google_"

    const-string v1, "ga_"

    const-string v2, "firebase_"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA8/b2;->o0:[Ljava/lang/String;

    const-string v0, "_err"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LA8/b2;->p0:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LA8/t0;)V
    .registers 4

    invoke-direct {p0, p1}, LA8/D0;-><init>(LA8/t0;)V

    const/4 p1, 0x0

    iput-object p1, p0, LA8/b2;->n0:Ljava/lang/Integer;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, LA8/b2;->j0:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static I3(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 7

    if-nez p0, :cond_9

    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA8/f;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, LA8/f;->X:Ljava/lang/String;

    const-string v4, "app_id"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LA8/f;->Y:Ljava/lang/String;

    const-string v4, "origin"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v1, LA8/f;->i0:J

    const-string v5, "creation_timestamp"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, v1, LA8/f;->Z:LA8/Y1;

    iget-object v3, v3, LA8/Y1;->Y:Ljava/lang/String;

    const-string v4, "name"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LA8/f;->Z:LA8/Y1;

    invoke-virtual {v3}, LA8/Y1;->zza()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LR7/E;->g(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LA8/J0;->d(Landroid/os/Bundle;Ljava/lang/Object;)V

    iget-boolean v3, v1, LA8/f;->j0:Z

    const-string v4, "active"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v1, LA8/f;->k0:Ljava/lang/String;

    if-eqz v3, :cond_61

    const-string v4, "trigger_event_name"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object v3, v1, LA8/f;->l0:LA8/z;

    if-eqz v3, :cond_79

    const-string v4, "timed_out_event_name"

    iget-object v5, v3, LA8/z;->X:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LA8/z;->Y:LA8/y;

    if-eqz v3, :cond_79

    const-string v4, "timed_out_event_params"

    invoke-virtual {v3}, LA8/y;->N0()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_79
    iget-wide v3, v1, LA8/f;->m0:J

    const-string v5, "trigger_timeout"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, v1, LA8/f;->n0:LA8/z;

    if-eqz v3, :cond_98

    const-string v4, "triggered_event_name"

    iget-object v5, v3, LA8/z;->X:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LA8/z;->Y:LA8/y;

    if-eqz v3, :cond_98

    const-string v4, "triggered_event_params"

    invoke-virtual {v3}, LA8/y;->N0()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_98
    iget-object v3, v1, LA8/f;->Z:LA8/Y1;

    iget-wide v3, v3, LA8/Y1;->Z:J

    const-string v5, "triggered_timestamp"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v3, v1, LA8/f;->o0:J

    const-string v5, "time_to_live"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v1, LA8/f;->p0:LA8/z;

    if-eqz v1, :cond_c0

    const-string v3, "expired_event_name"

    iget-object v4, v1, LA8/z;->X:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LA8/z;->Y:LA8/y;

    if-eqz v1, :cond_c0

    const-string v3, "expired_event_params"

    invoke-virtual {v1}, LA8/y;->N0()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_c5
    return-object v0
.end method

.method public static J3(Landroid/content/Context;)Z
    .registers 5

    invoke-static {p0}, LR7/E;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_1e

    :cond_b
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-eqz p0, :cond_1e

    iget-boolean p0, p0, Landroid/content/pm/ActivityInfo;->enabled:Z
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_1a} :catch_1e

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :catch_1e
    :cond_1e
    :goto_1e
    return v0
.end method

.method public static K3(LA8/j1;Landroid/os/Bundle;Z)V
    .registers 7

    const-string v0, "_si"

    const-string v1, "_sn"

    const-string v2, "_sc"

    if-eqz p1, :cond_31

    if-eqz p0, :cond_31

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz p2, :cond_13

    goto :goto_15

    :cond_13
    const/4 p2, 0x0

    goto :goto_31

    :cond_15
    :goto_15
    iget-object p2, p0, LA8/j1;->a:Ljava/lang/String;

    if-eqz p2, :cond_1d

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_1d
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_20
    iget-object p2, p0, LA8/j1;->b:Ljava/lang/String;

    if-eqz p2, :cond_28

    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_28
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_2b
    iget-wide v1, p0, LA8/j1;->c:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_31
    :goto_31
    if-eqz p1, :cond_40

    if-nez p0, :cond_40

    if-eqz p2, :cond_40

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_40
    return-void
.end method

.method public static O3(Ljava/lang/String;)Z
    .registers 4

    invoke-static {p0}, LR7/E;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5f

    if-ne v1, v2, :cond_16

    const-string v1, "_ep"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_16

    :cond_15
    return v0

    :cond_16
    :goto_16
    const/4 p0, 0x1

    return p0
.end method

.method public static Q3(Landroid/content/Intent;)Z
    .registers 2

    const-string v0, "android.intent.extra.REFERRER_NAME"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "android-app://com.google.android.googlequicksearchbox/https/www.google.com"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v0, "android-app://com.google.appcrawler"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_37

    :cond_17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_35

    :cond_1e
    :try_start_1e
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_35

    :cond_2e
    const-string v0, "^(www\\.)?google(\\.com?)?(\\.[a-z]{2}t?)?$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0
    :try_end_34
    .catch Ljava/net/MalformedURLException; {:try_start_1e .. :try_end_34} :catch_35

    return p0

    :catch_35
    :goto_35
    const/4 p0, 0x0

    return p0

    :cond_37
    :goto_37
    const/4 p0, 0x1

    return p0
.end method

.method public static V2(IZLjava/lang/String;)Ljava/lang/String;
    .registers 5

    if-nez p2, :cond_3

    goto :goto_23

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-le v0, p0, :cond_25

    if-eqz p1, :cond_23

    invoke-virtual {p2, v1, p0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result p0

    invoke-virtual {p2, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "..."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    :goto_23
    const/4 p0, 0x0

    return-object p0

    :cond_25
    return-object p2
.end method

.method public static a4(Ljava/lang/Object;)Z
    .registers 2

    instance-of v0, p0, [Landroid/os/Parcelable;

    if-nez v0, :cond_f

    instance-of v0, p0, Ljava/util/ArrayList;

    if-nez v0, :cond_f

    instance-of p0, p0, Landroid/os/Bundle;

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public static g3(LA8/a2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .registers 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2, v0}, LA8/b2;->m3(ILandroid/os/Bundle;)Z

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 p3, 0x6

    if-eq p2, p3, :cond_20

    const/4 p3, 0x7

    if-eq p2, p3, :cond_20

    const/4 p3, 0x2

    if-ne p2, p3, :cond_26

    :cond_20
    int-to-long p2, p5

    const-string p4, "_el"

    invoke-virtual {v0, p4, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_26
    const-string p2, "_err"

    invoke-interface {p0, p1, p2, v0}, LA8/a2;->zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static h3()Ljava/security/MessageDigest;
    .registers 2

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_11

    :try_start_4
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_a} :catch_e

    if-nez v1, :cond_d

    goto :goto_e

    :cond_d
    return-object v1

    :catch_e
    :goto_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public static i3([B)J
    .registers 9

    invoke-static {p0}, LR7/E;->g(Ljava/lang/Object;)V

    array-length v0, p0

    const/4 v1, 0x0

    if-lez v0, :cond_9

    const/4 v2, 0x1

    goto :goto_a

    :cond_9
    move v2, v1

    :goto_a
    invoke-static {v2}, LR7/E;->i(Z)V

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v2, 0x0

    :goto_11
    if-ltz v0, :cond_25

    array-length v4, p0

    add-int/lit8 v4, v4, -0x8

    if-lt v0, v4, :cond_25

    aget-byte v4, p0, v0

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    shl-long/2addr v4, v1

    add-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_11

    :cond_25
    return-wide v2
.end method

.method public static j3(Landroid/content/Context;)Z
    .registers 5

    const-string v0, "com.google.android.gms.measurement.AppMeasurementJobService"

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_1b

    :cond_a
    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    if-eqz p0, :cond_1b

    iget-boolean p0, p0, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_17
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_17} :catch_1b

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :catch_1b
    :cond_1b
    :goto_1b
    return v1
.end method

.method public static final m3(ILandroid/os/Bundle;)Z
    .registers 7

    if-nez p1, :cond_3

    goto :goto_15

    :cond_3
    const-string v0, "_err"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_15

    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p0, 0x1

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x0

    return p0
.end method

.method public static p3(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 5

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    array-length v2, p1

    if-ge v1, v2, :cond_15

    aget-object v2, p1, v1

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_15
    return v0
.end method

.method public static final q3(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const-string v0, "*"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_22

    :cond_21
    return v1

    :cond_22
    :goto_22
    const/4 p0, 0x1

    return p0
.end method

.method public static s3(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static x3(Landroid/os/Parcelable;)[B
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_9
    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_14

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_14
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method


# virtual methods
.method public final A3(Landroid/os/Bundle;J)V
    .registers 10

    const-string v0, "_et"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_21

    iget-object v3, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v3, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v3}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v3, LA8/X;->o0:LA8/V;

    const-string v4, "Params already contained engagement"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_22

    :cond_21
    move-wide v1, v3

    :goto_22
    add-long/2addr p2, v1

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final B3(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f3;)V
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "r"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/measurement/f3;->h(Landroid/os/Bundle;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    iget-object p2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->o0:LA8/V;

    const-string v0, "Error returning string value to wrapper"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final C3(Lcom/google/android/gms/internal/measurement/f3;J)V
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "r"

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :try_start_a
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/measurement/f3;->h(Landroid/os/Bundle;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    iget-object p2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->o0:LA8/V;

    const-string p3, "Error returning long value to wrapper"

    invoke-virtual {p2, p1, p3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D3(Lcom/google/android/gms/internal/measurement/f3;I)V
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "r"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_a
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/measurement/f3;->h(Landroid/os/Bundle;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    iget-object p2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->o0:LA8/V;

    const-string v0, "Error returning int value to wrapper"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final E3(Lcom/google/android/gms/internal/measurement/f3;[B)V
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "r"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :try_start_a
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/measurement/f3;->h(Landroid/os/Bundle;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    iget-object p2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->o0:LA8/V;

    const-string v0, "Error returning byte array to wrapper"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F3(Lcom/google/android/gms/internal/measurement/f3;Z)V
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "r"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_a
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/measurement/f3;->h(Landroid/os/Bundle;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    iget-object p2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->o0:LA8/V;

    const-string v0, "Error returning boolean value to wrapper"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G3(Lcom/google/android/gms/internal/measurement/f3;Landroid/os/Bundle;)V
    .registers 4

    :try_start_0
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/measurement/f3;->h(Landroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p1

    iget-object p2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->o0:LA8/V;

    const-string v0, "Error returning bundle value to wrapper"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final H3(Lcom/google/android/gms/internal/measurement/f3;Ljava/util/ArrayList;)V
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "r"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :try_start_a
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/measurement/f3;->h(Landroid/os/Bundle;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    iget-object p2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->o0:LA8/V;

    const-string v0, "Error returning bundle list to wrapper"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final L3()Ljava/lang/String;
    .registers 5

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-virtual {p0}, LA8/b2;->N3()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/math/BigInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%032x"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final M3()J
    .registers 7

    iget-object v0, p0, LA8/b2;->j0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_35

    monitor-enter v0

    :try_start_d
    new-instance v1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v4, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    iget-object v4, v4, LA8/t0;->p0:LY7/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    xor-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    iget v3, p0, LA8/b2;->k0:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, LA8/b2;->k0:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    monitor-exit v0

    return-wide v1

    :catchall_32
    move-exception v1

    monitor-exit v0
    :try_end_34
    .catchall {:try_start_d .. :try_end_34} :catchall_32

    throw v1

    :cond_35
    iget-object v0, p0, LA8/b2;->j0:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter v0

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x1

    :try_start_3c
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    monitor-exit v0

    return-wide v1

    :catchall_45
    move-exception v1

    monitor-exit v0
    :try_end_47
    .catchall {:try_start_3c .. :try_end_47} :catchall_45

    throw v1
.end method

.method public final N3()Ljava/security/SecureRandom;
    .registers 2

    invoke-virtual {p0}, LA6/h;->O2()V

    iget-object v0, p0, LA8/b2;->i0:Ljava/security/SecureRandom;

    if-nez v0, :cond_e

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, LA8/b2;->i0:Ljava/security/SecureRandom;

    :cond_e
    iget-object v0, p0, LA8/b2;->i0:Ljava/security/SecureRandom;

    return-object v0
.end method

.method public final P2()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final P3(Landroid/net/Uri;)Landroid/os/Bundle;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    if-eqz v0, :cond_8c

    :try_start_a
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v4
    :try_end_e
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_e} :catch_47

    const-string v5, "sfmc_id"

    const-string v6, "srsltid"

    const-string v7, "dclid"

    const-string v8, "gbraid"

    const-string v9, "gclid"

    if-eqz v4, :cond_4a

    :try_start_1a
    const-string v4, "utm_campaign"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "utm_source"

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "utm_medium"

    invoke-virtual {v0, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "utm_id"

    invoke-virtual {v0, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17
    :try_end_46
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1a .. :try_end_46} :catch_47

    goto :goto_55

    :catch_47
    move-exception v0

    goto/16 :goto_203

    :cond_4a
    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_90

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_90

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_90

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_90

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_90

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_90

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_90

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_90

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_8c

    goto :goto_90

    :cond_8c
    const/16 v18, 0x0

    goto/16 :goto_211

    :cond_90
    :goto_90
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_a0

    const-string v1, "campaign"

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a0
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ab

    const-string v1, "source"

    invoke-virtual {v3, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b6

    const-string v1, "medium"

    invoke-virtual {v3, v1, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_bf

    invoke-virtual {v3, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bf
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c8

    invoke-virtual {v3, v8, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c8
    const-string v1, "gad_source"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d7

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d7
    const-string v1, "utm_term"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e8

    const-string v4, "term"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e8
    const-string v1, "utm_content"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f9

    const-string v4, "content"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f9
    const-string v1, "aclid"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_108

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_108
    const-string v1, "cp1"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_117

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_117
    const-string v1, "anid"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_126

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_126
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_131

    const-string v1, "campaign_id"

    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_131
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13a

    invoke-virtual {v3, v7, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13a
    const-string v1, "utm_source_platform"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14b

    const-string v4, "source_platform"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14b
    const-string v1, "utm_creative_format"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15c

    const-string v4, "creative_format"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15c
    const-string v1, "utm_marketing_tactic"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16d

    const-string v4, "marketing_tactic"

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16d
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_178

    move-object/from16 v1, v16

    invoke-virtual {v3, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_178
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_183

    move-object/from16 v1, v17

    invoke-virtual {v3, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_183
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18b
    :goto_18b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1ad

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "gad_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18b

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_18b

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18b

    :cond_1ad
    iget-object v1, v2, LA8/t0;->i0:LA8/h;

    sget-object v4, LA8/F;->a1:LA8/E;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v1

    if-eqz v1, :cond_202

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LA8/t0;->i0:LA8/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1f4

    const/16 v2, 0x100

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_1f7

    add-int/lit8 v1, v1, -0x3

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LA8/b2;->V2(IZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1f7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_202

    const-string v1, "deep_link_url"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_202
    return-object v3

    :goto_203
    iget-object v1, v2, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->o0:LA8/V;

    const-string v2, "Install referrer url isn\'t a hierarchical URI"

    invoke-virtual {v1, v0, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    :goto_211
    return-object v18
.end method

.method public final R3(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    const/4 v1, 0x0

    if-nez p2, :cond_14

    iget-object p2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->n0:LA8/V;

    const-string v0, "Name is required and can\'t be null. Type"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_27

    iget-object p2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->n0:LA8/V;

    const-string v0, "Name is required and can\'t be empty. Type"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_27
    invoke-virtual {p2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(I)Z

    move-result v3

    if-nez v3, :cond_3e

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->n0:LA8/V;

    const-string v2, "Name must start with a letter. Type, name"

    invoke-virtual {v0, p1, v2, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_3e
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    :goto_46
    if-ge v2, v3, :cond_69

    invoke-virtual {p2, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    const/16 v5, 0x5f

    if-eq v4, v5, :cond_63

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v5

    if-nez v5, :cond_63

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->n0:LA8/V;

    const-string v2, "Name must consist of letters, digits or _ (underscores). Type, name"

    invoke-virtual {v0, p1, v2, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_63
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_46

    :cond_69
    const/4 p1, 0x1

    return p1
.end method

.method public final S2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-nez p4, :cond_4

    goto :goto_57

    :cond_4
    instance-of v1, p4, Ljava/lang/Long;

    if-nez v1, :cond_57

    instance-of v1, p4, Ljava/lang/Float;

    if-nez v1, :cond_57

    instance-of v1, p4, Ljava/lang/Integer;

    if-nez v1, :cond_57

    instance-of v1, p4, Ljava/lang/Byte;

    if-nez v1, :cond_57

    instance-of v1, p4, Ljava/lang/Short;

    if-nez v1, :cond_57

    instance-of v1, p4, Ljava/lang/Boolean;

    if-nez v1, :cond_57

    instance-of v1, p4, Ljava/lang/Double;

    if-eqz v1, :cond_21

    return v0

    :cond_21
    instance-of v1, p4, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_30

    instance-of v1, p4, Ljava/lang/Character;

    if-nez v1, :cond_30

    instance-of v1, p4, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2f

    goto :goto_30

    :cond_2f
    return v2

    :cond_30
    :goto_30
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p4, v2, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    if-le v1, p3, :cond_57

    iget-object p3, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p3, LA8/t0;

    iget-object p3, p3, LA8/t0;->k0:LA8/X;

    invoke-static {p3}, LA8/t0;->g(LA8/D0;)V

    iget-object p3, p3, LA8/X;->q0:LA8/V;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const-string v0, "Value is too long; discarded. Value kind, name, value length"

    invoke-virtual {p3, v0, p1, p2, p4}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    :cond_57
    :goto_57
    return v0
.end method

.method public final S3(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    const/4 v1, 0x0

    if-nez p2, :cond_14

    iget-object p2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->n0:LA8/V;

    const-string v0, "Name is required and can\'t be null. Type"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_27

    iget-object p2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->n0:LA8/V;

    const-string v0, "Name is required and can\'t be empty. Type"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_27
    invoke-virtual {p2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(I)Z

    move-result v3

    const/16 v4, 0x5f

    if-nez v3, :cond_44

    if-ne v2, v4, :cond_37

    move v2, v4

    goto :goto_44

    :cond_37
    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->n0:LA8/V;

    const-string v2, "Name must start with a letter or _ (underscore). Type, name"

    invoke-virtual {v0, p1, v2, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_44
    :goto_44
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    :goto_4c
    if-ge v2, v3, :cond_6d

    invoke-virtual {p2, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    if-eq v5, v4, :cond_67

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v6

    if-nez v6, :cond_67

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->n0:LA8/V;

    const-string v2, "Name must consist of letters, digits or _ (underscores). Type, name"

    invoke-virtual {v0, p1, v2, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_67
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v2, v5

    goto :goto_4c

    :cond_6d
    const/4 p1, 0x1

    return p1
.end method

.method public final T2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    if-nez v4, :cond_c

    goto/16 :goto_127

    :cond_c
    iget-object v2, v0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v3, v2, LA8/t0;->i0:LA8/h;

    iget-object v8, v2, LA8/t0;->k0:LA8/X;

    iget-object v9, v2, LA8/t0;->o0:LA8/Q;

    iget-object v2, v3, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v2, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    const v10, 0xdc64e60

    invoke-virtual {v2, v10}, LA8/b2;->y3(I)Z

    move-result v2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v12, v2, :cond_2c

    move v13, v11

    goto :goto_2f

    :cond_2c
    const/16 v2, 0x23

    move v13, v2

    :goto_2f
    new-instance v2, Ljava/util/TreeSet;

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v11

    move/from16 v16, v15

    :goto_3f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_127

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v5, :cond_56

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_54

    goto :goto_56

    :cond_54
    move v3, v11

    goto :goto_64

    :cond_56
    :goto_56
    if-nez p5, :cond_5d

    invoke-virtual {v0, v2}, LA8/b2;->Y3(Ljava/lang/String;)I

    move-result v3

    goto :goto_5e

    :cond_5d
    move v3, v11

    :goto_5e
    if-nez v3, :cond_64

    invoke-virtual {v0, v2}, LA8/b2;->Z3(Ljava/lang/String;)I

    move-result v3

    :cond_64
    :goto_64
    if-eqz v3, :cond_74

    const/4 v6, 0x3

    if-ne v3, v6, :cond_6b

    move-object v6, v2

    goto :goto_6c

    :cond_6b
    const/4 v6, 0x0

    :goto_6c
    invoke-virtual {v0, v4, v3, v2, v6}, LA8/b2;->c3(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto/16 :goto_123

    :cond_74
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LA8/b2;->a4(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-static {v8}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v8, LA8/X;->q0:LA8/V;

    const-string v6, "Nested Bundle parameters are not allowed; discarded. event name, param name, child param name"

    move-object/from16 v7, p2

    invoke-virtual {v3, v6, v1, v7, v2}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x16

    goto :goto_9a

    :cond_8d
    move-object/from16 v7, p2

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    move/from16 v6, p5

    invoke-virtual/range {v0 .. v7}, LA8/b2;->W2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Ljava/util/List;ZZ)I

    move-result v3

    :goto_9a
    if-eqz v3, :cond_b0

    const-string v5, "_ev"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b0

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v3, v2, v5}, LA8/b2;->c3(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto/16 :goto_123

    :cond_b0
    invoke-static {v2}, LA8/b2;->O3(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_123

    sget-object v3, LA8/J0;->k:[Ljava/lang/String;

    invoke-static {v2, v3}, LA8/b2;->p3(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_123

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v0, v10}, LA8/b2;->y3(I)Z

    move-result v3

    if-nez v3, :cond_e1

    invoke-static {v8}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v8, LA8/X;->n0:LA8/V;

    invoke-virtual {v9, v1}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4}, LA8/Q;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Item array not supported on client\'s version of Google Play Services (Android Only)"

    invoke-virtual {v3, v5, v7, v6}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v3, 0x17

    invoke-static {v3, v4}, LA8/b2;->m3(ILandroid/os/Bundle;)Z

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_123

    :cond_e1
    if-le v15, v13, :cond_123

    if-nez v16, :cond_115

    invoke-static {v8}, LA8/t0;->g(LA8/D0;)V

    iget-object v3, v8, LA8/X;->n0:LA8/V;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x37

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Item can\'t contain more than "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " item-scoped custom params"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v1}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v4}, LA8/Q;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v5, v7}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_115
    const/16 v3, 0x1c

    invoke-static {v3, v4}, LA8/b2;->m3(ILandroid/os/Bundle;)Z

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move-object/from16 v5, p4

    move/from16 v16, v12

    goto/16 :goto_3f

    :cond_123
    :goto_123
    move-object/from16 v5, p4

    goto/16 :goto_3f

    :cond_127
    :goto_127
    return-void
.end method

.method public final T3(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    const/4 v1, 0x0

    if-nez p4, :cond_14

    iget-object p2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->n0:LA8/V;

    const-string p3, "Name is required and can\'t be null. Type"

    invoke-virtual {p2, p1, p3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_14
    move v2, v1

    :goto_15
    const/4 v3, 0x3

    if-ge v2, v3, :cond_32

    sget-object v3, LA8/b2;->o0:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {p4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object p2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->n0:LA8/V;

    const-string p3, "Name starts with reserved prefix. Type, name"

    invoke-virtual {p2, p1, p3, p4}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_32
    if-eqz p2, :cond_4f

    invoke-static {p4, p2}, LA8/b2;->p3(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4f

    if-eqz p3, :cond_42

    invoke-static {p4, p3}, LA8/b2;->p3(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4f

    :cond_42
    iget-object p2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->n0:LA8/V;

    const-string p3, "Name is reserved. Type, name"

    invoke-virtual {p2, p1, p3, p4}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_4f
    const/4 p1, 0x1

    return p1
.end method

.method public final U2(Ljava/lang/String;)Z
    .registers 5

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_29

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    const-string v1, "^1:\\d+:android:[a-f0-9]+$"

    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->n0:LA8/V;

    invoke-static {p1}, LA8/X;->W2(Ljava/lang/String;)LA8/W;

    move-result-object p1

    const-string v1, "Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id"

    invoke-virtual {v0, p1, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_27
    const/4 p1, 0x1

    return p1

    :cond_29
    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->n0:LA8/V;

    const-string v0, "Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI"

    invoke-virtual {p1, v0}, LA8/V;->a(Ljava/lang/String;)V

    return v2
.end method

.method public final U3(ILjava/lang/String;Ljava/lang/String;)Z
    .registers 7

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    const/4 v1, 0x0

    if-nez p3, :cond_14

    iget-object p1, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p1}, LA8/t0;->g(LA8/D0;)V

    iget-object p1, p1, LA8/X;->n0:LA8/V;

    const-string p3, "Name is required and can\'t be null. Type"

    invoke-virtual {p1, p2, p3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_14
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    if-le v2, p1, :cond_2f

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->n0:LA8/V;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "Name is too long. Type, maximum supported length, name"

    invoke-virtual {v0, v2, p2, p1, p3}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_2f
    const/4 p1, 0x1

    return p1
.end method

.method public final V3(Ljava/lang/String;)I
    .registers 8

    const-string v0, "event"

    invoke-virtual {p0, v0, p1}, LA8/b2;->S3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    sget-object v3, LA8/J0;->a:[Ljava/lang/String;

    iget-object v1, v1, LA8/t0;->i0:LA8/h;

    const/4 v4, 0x0

    sget-object v5, LA8/F;->f1:LA8/E;

    invoke-virtual {v1, v4, v5}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, LA8/J0;->c:[Ljava/lang/String;

    goto :goto_20

    :cond_1e
    sget-object v1, LA8/J0;->b:[Ljava/lang/String;

    :goto_20
    invoke-virtual {p0, v0, v3, v1, p1}, LA8/b2;->T3(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_29

    const/16 p1, 0xd

    return p1

    :cond_29
    const/16 v1, 0x28

    invoke-virtual {p0, v1, v0, p1}, LA8/b2;->U3(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_32

    return v2

    :cond_32
    const/4 p1, 0x0

    return p1
.end method

.method public final W2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Ljava/util/List;ZZ)I
    .registers 20

    move-object/from16 v3, p4

    iget-object v4, p0, LA6/h;->Y:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, LA8/t0;

    invoke-virtual {p0}, LA6/h;->O2()V

    invoke-static {p3}, LA8/b2;->a4(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "param"

    const/4 v7, 0x0

    if-eqz v4, :cond_9c

    if-eqz p7, :cond_9e

    sget-object v4, LA8/J0;->j:[Ljava/lang/String;

    invoke-static {p2, v4}, LA8/b2;->p3(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_20

    const/16 v1, 0x14

    return v1

    :cond_20
    invoke-virtual {v6}, LA8/t0;->j()LA8/x1;

    move-result-object v4

    invoke-virtual {v4}, LA8/D;->O2()V

    invoke-virtual {v4}, LA8/H;->P2()V

    invoke-virtual {v4}, LA8/x1;->V2()Z

    move-result v8

    if-nez v8, :cond_31

    goto :goto_46

    :cond_31
    iget-object v4, v4, LA6/h;->Y:Ljava/lang/Object;

    check-cast v4, LA8/t0;

    iget-object v4, v4, LA8/t0;->n0:LA8/b2;

    invoke-static {v4}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {v4}, LA8/b2;->z3()I

    move-result v4

    const v8, 0x310c4

    if-ge v4, v8, :cond_46

    const/16 v1, 0x19

    return v1

    :cond_46
    :goto_46
    instance-of v4, p3, [Landroid/os/Parcelable;

    if-eqz v4, :cond_4f

    move-object v8, p3

    check-cast v8, [Landroid/os/Parcelable;

    array-length v8, v8

    goto :goto_5a

    :cond_4f
    instance-of v8, p3, Ljava/util/ArrayList;

    if-eqz v8, :cond_9c

    move-object v8, p3

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_5a
    const/16 v9, 0xc8

    if-le v8, v9, :cond_9c

    iget-object v10, v6, LA8/t0;->k0:LA8/X;

    invoke-static {v10}, LA8/t0;->g(LA8/D0;)V

    iget-object v10, v10, LA8/X;->q0:LA8/V;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v11, "Parameter array is too long; discarded. Value kind, name, array length"

    invoke-virtual {v10, v11, v5, p2, v8}, LA8/V;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x11

    if-eqz v4, :cond_82

    move-object v4, p3

    check-cast v4, [Landroid/os/Parcelable;

    array-length v10, v4

    if-le v10, v9, :cond_a1

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/os/Parcelable;

    invoke-virtual {v3, p2, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_a1

    :cond_82
    instance-of v4, p3, Ljava/util/ArrayList;

    if-eqz v4, :cond_a1

    move-object v4, p3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v9, :cond_a1

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v4, v7, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, p2, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_a1

    :cond_9c
    move v8, v7

    goto :goto_a1

    :cond_9e
    const/16 v1, 0x15

    return v1

    :cond_a1
    :goto_a1
    invoke-static {p1}, LA8/b2;->s3(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0x1f4

    if-nez v3, :cond_b6

    invoke-static {p2}, LA8/b2;->s3(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b0

    goto :goto_b6

    :cond_b0
    iget-object v3, v6, LA8/t0;->i0:LA8/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c1

    :cond_b6
    :goto_b6
    iget-object v3, v6, LA8/t0;->i0:LA8/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x100

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_c1
    invoke-virtual {p0, v5, p2, v4, p3}, LA8/b2;->S2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c9

    goto/16 :goto_149

    :cond_c9
    if-eqz p7, :cond_14a

    instance-of v3, p3, Landroid/os/Bundle;

    if-eqz v3, :cond_dd

    move-object v3, p3

    check-cast v3, Landroid/os/Bundle;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, LA8/b2;->T2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V

    return v8

    :cond_dd
    instance-of v0, p3, [Landroid/os/Parcelable;

    if-eqz v0, :cond_10e

    move-object v9, p3

    check-cast v9, [Landroid/os/Parcelable;

    array-length v10, v9

    :goto_e5
    if-ge v7, v10, :cond_149

    aget-object v0, v9, v7

    instance-of v1, v0, Landroid/os/Bundle;

    if-nez v1, :cond_fe

    iget-object v1, v6, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->q0:LA8/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "All Parcelable[] elements must be of type Bundle. Value type, name"

    invoke-virtual {v1, v0, v3, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_14a

    :cond_fe
    move-object v3, v0

    check-cast v3, Landroid/os/Bundle;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, LA8/b2;->T2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e5

    :cond_10e
    instance-of v0, p3, Ljava/util/ArrayList;

    if-eqz v0, :cond_14a

    move-object v9, p3

    check-cast v9, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    :goto_119
    if-ge v7, v10, :cond_149

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/Bundle;

    if-nez v1, :cond_139

    iget-object v1, v6, LA8/t0;->k0:LA8/X;

    invoke-static {v1}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v1, LA8/X;->q0:LA8/V;

    if-eqz v0, :cond_131

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_133

    :cond_131
    const-string v0, "null"

    :goto_133
    const-string v3, "All ArrayList elements must be of type Bundle. Value type, name"

    invoke-virtual {v1, v0, v3, p2}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_14a

    :cond_139
    move-object v3, v0

    check-cast v3, Landroid/os/Bundle;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, LA8/b2;->T2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_119

    :cond_149
    :goto_149
    return v8

    :cond_14a
    :goto_14a
    const/4 v0, 0x4

    return v0
.end method

.method public final W3(Ljava/lang/String;)Z
    .registers 5

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->i0:LA8/h;

    const/4 v1, 0x0

    sget-object v2, LA8/F;->f1:LA8/E;

    invoke-virtual {v0, v1, v2}, LA8/h;->Z2(Ljava/lang/String;LA8/E;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LA8/J0;->e:[Ljava/lang/String;

    invoke-static {p1, v0}, LA8/b2;->p3(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_16
    sget-object v0, LA8/J0;->d:[Ljava/lang/String;

    invoke-static {p1, v0}, LA8/b2;->p3(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final X2(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    const-string v1, "_ev"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x100

    const/4 v3, 0x1

    const/16 v4, 0x1f4

    if-eqz v1, :cond_1f

    iget-object p2, v0, LA8/t0;->i0:LA8/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p2, p1, v3, v3}, LA8/b2;->n3(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1f
    invoke-static {p2}, LA8/b2;->s3(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2f

    iget-object p2, v0, LA8/t0;->i0:LA8/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_34

    :cond_2f
    iget-object p2, v0, LA8/t0;->i0:LA8/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_34
    const/4 p2, 0x0

    invoke-virtual {p0, v4, p1, p2, v3}, LA8/b2;->n3(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final X3(Ljava/lang/String;)I
    .registers 6

    const-string v0, "user property"

    invoke-virtual {p0, v0, p1}, LA8/b2;->S3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_a

    return v2

    :cond_a
    sget-object v1, LA8/J0;->l:[Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v3, p1}, LA8/b2;->T3(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    const/16 p1, 0xf

    return p1

    :cond_16
    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x18

    invoke-virtual {p0, v1, v0, p1}, LA8/b2;->U3(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_26

    return v2

    :cond_26
    const/4 p1, 0x0

    return p1
.end method

.method public final Y2(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    sget-object v2, LA8/J0;->g:[Ljava/lang/String;

    invoke-static {v1, v2}, LA8/b2;->p3(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v8, :cond_100

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v2, v0, LA6/h;->Y:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LA8/t0;

    iget-object v2, v10, LA8/t0;->i0:LA8/h;

    iget-object v11, v10, LA8/t0;->o0:LA8/Q;

    iget-object v2, v2, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v2, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    const v3, 0xc02a560

    invoke-virtual {v2, v3}, LA8/b2;->y3(I)Z

    move-result v2

    if-eqz v2, :cond_34

    const/16 v2, 0x64

    :goto_32
    move v12, v2

    goto :goto_37

    :cond_34
    const/16 v2, 0x19

    goto :goto_32

    :goto_37
    new-instance v2, Ljava/util/TreeSet;

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v15

    :goto_48
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ff

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v5, :cond_5f

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5d

    goto :goto_5f

    :cond_5d
    move v3, v14

    goto :goto_6d

    :cond_5f
    :goto_5f
    if-nez p4, :cond_66

    invoke-virtual {v0, v2}, LA8/b2;->Y3(Ljava/lang/String;)I

    move-result v3

    goto :goto_67

    :cond_66
    move v3, v14

    :goto_67
    if-nez v3, :cond_6d

    invoke-virtual {v0, v2}, LA8/b2;->Z3(Ljava/lang/String;)I

    move-result v3

    :cond_6d
    :goto_6d
    if-eqz v3, :cond_7f

    const/4 v6, 0x3

    if-ne v3, v6, :cond_74

    move-object v6, v2

    goto :goto_75

    :cond_74
    const/4 v6, 0x0

    :goto_75
    invoke-virtual {v0, v4, v3, v2, v6}, LA8/b2;->c3(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_7b
    :goto_7b
    const/16 v17, 0x0

    goto/16 :goto_fb

    :cond_7f
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v7}, LA8/b2;->W2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Ljava/util/List;ZZ)I

    move-result v3

    const/16 v5, 0x11

    if-ne v3, v5, :cond_93

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v5, v2, v3}, LA8/b2;->c3(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_af

    :cond_93
    if-eqz v3, :cond_af

    const-string v5, "_ev"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_af

    const/16 v5, 0x15

    if-ne v3, v5, :cond_a3

    move-object v5, v1

    goto :goto_a4

    :cond_a3
    move-object v5, v2

    :goto_a4
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v4, v3, v5, v6}, LA8/b2;->c3(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_7b

    :cond_af
    :goto_af
    invoke-static {v2}, LA8/b2;->O3(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7b

    add-int/lit8 v15, v15, 0x1

    if-le v15, v12, :cond_fb

    if-nez v16, :cond_f0

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x25

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Event can\'t contain more than "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " params"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v10, LA8/t0;->k0:LA8/X;

    invoke-static {v5}, LA8/t0;->g(LA8/D0;)V

    iget-object v5, v5, LA8/X;->n0:LA8/V;

    invoke-virtual {v11, v1}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v17, 0x0

    invoke-virtual {v11, v8}, LA8/Q;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v6, v3, v9}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_f2

    :cond_f0
    const/16 v17, 0x0

    :goto_f2
    const/4 v3, 0x5

    invoke-static {v3, v4}, LA8/b2;->m3(ILandroid/os/Bundle;)Z

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/16 v16, 0x1

    :cond_fb
    :goto_fb
    move-object/from16 v5, p3

    goto/16 :goto_48

    :cond_ff
    return-object v4

    :cond_100
    const/16 v17, 0x0

    return-object v17
.end method

.method public final Y3(Ljava/lang/String;)I
    .registers 5

    const-string v0, "event param"

    invoke-virtual {p0, v0, p1}, LA8/b2;->R3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_a

    return v2

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, p1}, LA8/b2;->T3(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 p1, 0xe

    return p1

    :cond_14
    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x28

    invoke-virtual {p0, v1, v0, p1}, LA8/b2;->U3(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_24

    return v2

    :cond_24
    const/4 p1, 0x0

    return p1
.end method

.method public final Z2(LA8/Y;I)V
    .registers 11

    new-instance v0, Ljava/util/TreeSet;

    iget-object v1, p1, LA8/Y;->e:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LA8/b2;->O3(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    add-int/lit8 v2, v2, 0x1

    if-le v2, p2, :cond_11

    if-nez v3, :cond_67

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x25

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Event can\'t contain more than "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " params"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v5, LA8/t0;

    iget-object v6, v5, LA8/t0;->k0:LA8/X;

    iget-object v5, v5, LA8/t0;->o0:LA8/Q;

    invoke-static {v6}, LA8/t0;->g(LA8/D0;)V

    iget-object v6, v6, LA8/X;->n0:LA8/V;

    iget-object v7, p1, LA8/Y;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, LA8/Q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v1}, LA8/Q;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v3, v5}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v3, 0x5

    invoke-static {v3, v1}, LA8/b2;->m3(ILandroid/os/Bundle;)Z

    :cond_67
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_11

    :cond_6c
    return-void
.end method

.method public final Z3(Ljava/lang/String;)I
    .registers 5

    const-string v0, "event param"

    invoke-virtual {p0, v0, p1}, LA8/b2;->S3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_a

    return v2

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, p1}, LA8/b2;->T3(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 p1, 0xe

    return p1

    :cond_14
    iget-object v1, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v1, LA8/t0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x28

    invoke-virtual {p0, v1, v0, p1}, LA8/b2;->U3(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_24

    return v2

    :cond_24
    const/4 p1, 0x0

    return p1
.end method

.method public final a3([Landroid/os/Parcelable;I)V
    .registers 14

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_80

    aget-object v3, p1, v2

    check-cast v3, Landroid/os/Bundle;

    new-instance v4, Ljava/util/TreeSet;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    move v6, v5

    :cond_1b
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LA8/b2;->O3(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    sget-object v8, LA8/J0;->k:[Ljava/lang/String;

    invoke-static {v7, v8}, LA8/b2;->p3(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1b

    add-int/lit8 v5, v5, 0x1

    if-le v5, p2, :cond_1b

    if-nez v6, :cond_73

    iget-object v6, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v6, LA8/t0;

    iget-object v8, v6, LA8/t0;->k0:LA8/X;

    iget-object v6, v6, LA8/t0;->o0:LA8/Q;

    invoke-static {v8}, LA8/t0;->g(LA8/D0;)V

    iget-object v8, v8, LA8/X;->n0:LA8/V;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x3c

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v9, "Param can\'t contain more than "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " item-scoped custom parameters"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7}, LA8/Q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v3}, LA8/Q;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v10, v9, v6}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_73
    const/16 v6, 0x1c

    invoke-static {v6, v3}, LA8/b2;->m3(ILandroid/os/Bundle;)Z

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_1b

    :cond_7d
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_80
    return-void
.end method

.method public final b3(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .registers 7

    if-nez p2, :cond_3

    goto :goto_2e

    :cond_3
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v2, LA8/t0;

    iget-object v2, v2, LA8/t0;->n0:LA8/b2;

    invoke-static {v2}, LA8/t0;->e(LA6/h;)V

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v1, v3}, LA8/b2;->f3(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final c3(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V
    .registers 7

    invoke-static {p2, p1}, LA8/b2;->m3(ILandroid/os/Bundle;)Z

    move-result p2

    if-eqz p2, :cond_31

    iget-object p2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x28

    const/4 v0, 0x1

    invoke-static {p2, v0, p3}, LA8/b2;->V2(IZLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "_ev"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_31

    instance-of p2, p4, Ljava/lang/String;

    if-nez p2, :cond_23

    instance-of p2, p4, Ljava/lang/CharSequence;

    if-eqz p2, :cond_31

    :cond_23
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const-string p3, "_el"

    int-to-long v0, p2

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_31
    return-void
.end method

.method public final d3(Ljava/lang/Object;Ljava/lang/String;)I
    .registers 5

    const-string v0, "_ldl"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0, p2}, LA8/b2;->o3(Ljava/lang/String;)I

    move-result v0

    const-string v1, "user property referrer"

    invoke-virtual {p0, v1, p2, v0, p1}, LA8/b2;->S2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    goto :goto_1d

    :cond_13
    invoke-virtual {p0, p2}, LA8/b2;->o3(Ljava/lang/String;)I

    move-result v0

    const-string v1, "user property"

    invoke-virtual {p0, v1, p2, v0, p1}, LA8/b2;->S2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    :goto_1d
    if-eqz p1, :cond_21

    const/4 p1, 0x0

    return p1

    :cond_21
    const/4 p1, 0x7

    return p1
.end method

.method public final e3(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    const-string v0, "_ldl"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {p0, p2}, LA8/b2;->o3(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0, v1}, LA8/b2;->n3(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_13
    invoke-virtual {p0, p2}, LA8/b2;->o3(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2, p1, v1, v1}, LA8/b2;->n3(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f3(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    if-nez p1, :cond_3

    goto :goto_59

    :cond_3
    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_11

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_11
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    instance-of v0, p3, Ljava/lang/Double;

    if-eqz v0, :cond_2b

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    return-void

    :cond_2b
    instance-of v0, p3, [Landroid/os/Bundle;

    if-eqz v0, :cond_35

    check-cast p3, [Landroid/os/Bundle;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_35
    if-eqz p2, :cond_59

    if-eqz p3, :cond_42

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_43

    :cond_42
    const/4 p1, 0x0

    :goto_43
    iget-object p3, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p3, LA8/t0;

    iget-object v0, p3, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->q0:LA8/V;

    iget-object p3, p3, LA8/t0;->o0:LA8/Q;

    invoke-virtual {p3, p2}, LA8/Q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Not putting event parameter. Invalid value type. name, type"

    invoke-virtual {v0, p2, p3, p1}, LA8/V;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_59
    :goto_59
    return-void
.end method

.method public final k3()LV4/d;
    .registers 10

    iget-object v0, p0, LA8/b2;->l0:LV4/d;

    if-nez v0, :cond_9e

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v0, v0, LA8/t0;->X:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AdServicesInfo.version="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v3, LT4/b;->a:LT4/b;

    const/4 v4, 0x0

    const/16 v5, 0x21

    if-lt v2, v5, :cond_24

    invoke-virtual {v3}, LT4/b;->a()I

    move-result v6

    goto :goto_25

    :cond_24
    move v6, v4

    :goto_25
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "MeasurementManager"

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lt v2, v5, :cond_38

    invoke-virtual {v3}, LT4/b;->a()I

    move-result v1

    goto :goto_39

    :cond_38
    move v1, v4

    :goto_39
    const/4 v3, 0x5

    const/4 v5, 0x0

    if-lt v1, v3, :cond_54

    new-instance v1, LW4/b;

    invoke-static {}, LU1/a;->r()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "context.getSystemService\u2026ementManager::class.java)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LU1/a;->b(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object v0

    invoke-direct {v1, v0}, LW4/e;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    goto :goto_95

    :cond_54
    sget-object v1, LT4/a;->a:LT4/a;

    const/16 v3, 0x20

    const/16 v7, 0x1f

    if-eq v2, v7, :cond_61

    if-ne v2, v3, :cond_5f

    goto :goto_61

    :cond_5f
    move v2, v4

    goto :goto_65

    :cond_61
    :goto_61
    invoke-virtual {v1}, LT4/a;->a()I

    move-result v2

    :goto_65
    const/16 v8, 0x9

    if-lt v2, v8, :cond_94

    new-instance v2, LU/d;

    const/4 v8, 0x1

    invoke-direct {v2, v0, v8}, LU/d;-><init>(Landroid/content/Context;I)V

    :try_start_6f
    invoke-virtual {v2, v0}, LU/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_73
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6f .. :try_end_73} :catch_74

    goto :goto_90

    :catch_74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find adservices code, check manifest for uses-library tag, versionS="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-eq v2, v7, :cond_81

    if-ne v2, v3, :cond_85

    :cond_81
    invoke-virtual {v1}, LT4/a;->a()I

    move-result v4

    :cond_85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v5

    :goto_90
    move-object v1, v0

    check-cast v1, LW4/e;

    goto :goto_95

    :cond_94
    move-object v1, v5

    :goto_95
    if-eqz v1, :cond_9c

    new-instance v5, LV4/d;

    invoke-direct {v5, v1}, LV4/d;-><init>(LW4/e;)V

    :cond_9c
    iput-object v5, p0, LA8/b2;->l0:LV4/d;

    :cond_9e
    iget-object v0, p0, LA8/b2;->l0:LV4/d;

    return-object v0
.end method

.method public final l3()J
    .registers 12

    invoke-virtual {p0}, LA6/h;->O2()V

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, LA8/t0;->l()LA8/N;

    move-result-object v1

    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-virtual {v1}, LA8/N;->U2()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LA8/F;->q0:LA8/E;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, LA8/b2;->q3(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v4, 0x0

    if-nez v1, :cond_23

    return-wide v4

    :cond_23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v6, 0x1e

    if-ge v1, v6, :cond_2d

    const-wide/16 v6, 0x4

    goto :goto_58

    :cond_2d
    invoke-static {}, Landroidx/work/impl/constraints/d;->a()I

    move-result v7

    const/4 v8, 0x4

    if-ge v7, v8, :cond_37

    const-wide/16 v6, 0x8

    goto :goto_58

    :cond_37
    if-lt v1, v6, :cond_45

    invoke-static {}, Landroidx/work/impl/constraints/d;->a()I

    move-result v1

    const/4 v6, 0x3

    if-le v1, v6, :cond_45

    invoke-static {}, LP2/y0;->D()I

    move-result v1

    goto :goto_46

    :cond_45
    move v1, v2

    :goto_46
    sget-object v6, LA8/F;->k0:LA8/E;

    invoke-virtual {v6, v3}, LA8/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v1, v6, :cond_57

    const-wide/16 v6, 0x10

    goto :goto_58

    :cond_57
    move-wide v6, v4

    :goto_58
    const-string v1, "android.permission.ACCESS_ADSERVICES_ATTRIBUTION"

    invoke-virtual {p0, v1}, LA8/b2;->r3(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_63

    const-wide/16 v8, 0x2

    or-long/2addr v6, v8

    :cond_63
    cmp-long v1, v6, v4

    if-nez v1, :cond_c8

    iget-object v1, p0, LA8/b2;->m0:Ljava/lang/Boolean;

    if-nez v1, :cond_be

    invoke-virtual {p0}, LA8/b2;->k3()LV4/d;

    move-result-object v1

    if-nez v1, :cond_72

    goto :goto_c4

    :cond_72
    invoke-virtual {v1}, LV4/d;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :try_start_76
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x2710

    invoke-interface {v1, v9, v10, v8}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;
    :try_end_80
    .catch Ljava/util/concurrent/CancellationException; {:try_start_76 .. :try_end_80} :catch_a3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_76 .. :try_end_80} :catch_a1
    .catch Ljava/lang/InterruptedException; {:try_start_76 .. :try_end_80} :catch_9f
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_76 .. :try_end_80} :catch_9c

    if-eqz v1, :cond_93

    :try_start_82
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_93

    move v2, v8

    goto :goto_93

    :catch_8b
    move-exception v2

    goto :goto_9a

    :catch_8d
    move-exception v2

    goto :goto_9a

    :catch_8f
    move-exception v2

    goto :goto_9a

    :catch_91
    move-exception v2

    goto :goto_9a

    :cond_93
    :goto_93
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LA8/b2;->m0:Ljava/lang/Boolean;
    :try_end_99
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_99} :catch_91
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_82 .. :try_end_99} :catch_8f
    .catch Ljava/lang/InterruptedException; {:try_start_82 .. :try_end_99} :catch_8d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_82 .. :try_end_99} :catch_8b

    goto :goto_b4

    :goto_9a
    move-object v3, v1

    goto :goto_a5

    :catch_9c
    move-exception v1

    :goto_9d
    move-object v2, v1

    goto :goto_a5

    :catch_9f
    move-exception v1

    goto :goto_9d

    :catch_a1
    move-exception v1

    goto :goto_9d

    :catch_a3
    move-exception v1

    goto :goto_9d

    :goto_a5
    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v1, v0, LA8/X;->o0:LA8/V;

    const-string v8, "Measurement manager api exception"

    invoke-virtual {v1, v2, v8}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, LA8/b2;->m0:Ljava/lang/Boolean;

    move-object v1, v3

    :goto_b4
    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->t0:LA8/V;

    const-string v2, "Measurement manager api status result"

    invoke-virtual {v0, v1, v2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_be
    iget-object v0, p0, LA8/b2;->m0:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_c4
    if-nez v2, :cond_c8

    const-wide/16 v6, 0x40

    :cond_c8
    cmp-long v0, v6, v4

    if-nez v0, :cond_cf

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_cf
    return-wide v6
.end method

.method public final n3(ILjava/lang/Object;ZZ)Ljava/lang/Object;
    .registers 7

    if-nez p2, :cond_4

    goto/16 :goto_a8

    :cond_4
    instance-of v0, p2, Ljava/lang/Long;

    if-nez v0, :cond_b3

    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_d

    return-object p2

    :cond_d
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_1d
    instance-of v0, p2, Ljava/lang/Byte;

    if-eqz v0, :cond_2d

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_2d
    instance-of v0, p2, Ljava/lang/Short;

    if-eqz v0, :cond_3d

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_3d
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_54

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    if-eq p2, p1, :cond_4d

    const-wide/16 p1, 0x0

    goto :goto_4f

    :cond_4d
    const-wide/16 p1, 0x1

    :goto_4f
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_54
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_63

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_63
    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_aa

    instance-of v0, p2, Ljava/lang/Character;

    if-nez v0, :cond_aa

    instance-of v0, p2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_70

    goto :goto_aa

    :cond_70
    if-eqz p4, :cond_a8

    instance-of p1, p2, [Landroid/os/Bundle;

    if-nez p1, :cond_7a

    instance-of p1, p2, [Landroid/os/Parcelable;

    if-eqz p1, :cond_a8

    :cond_7a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, [Landroid/os/Parcelable;

    array-length p3, p2

    const/4 p4, 0x0

    :goto_83
    if-ge p4, p3, :cond_9d

    aget-object v0, p2, p4

    instance-of v1, v0, Landroid/os/Bundle;

    if-eqz v1, :cond_9a

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p0, v0}, LA8/b2;->u3(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9a
    add-int/lit8 p4, p4, 0x1

    goto :goto_83

    :cond_9d
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_a8
    :goto_a8
    const/4 p1, 0x0

    return-object p1

    :cond_aa
    :goto_aa
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p3, p2}, LA8/b2;->V2(IZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b3
    return-object p2
.end method

.method public final o3(Ljava/lang/String;)I
    .registers 4

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    const-string v1, "_ldl"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x800

    return p1

    :cond_12
    const-string v1, "_id"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x100

    return p1

    :cond_20
    const-string v1, "_lgclid"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x64

    return p1

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x24

    return p1
.end method

.method public final r3(Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, LA6/h;->O2()V

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    iget-object v1, v0, LA8/t0;->X:Landroid/content/Context;

    invoke-static {v1}, La8/b;->a(Landroid/content/Context;)LQ4/d;

    move-result-object v1

    iget-object v1, v1, LQ4/d;->Y:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_17

    const/4 p1, 0x1

    return p1

    :cond_17
    iget-object v0, v0, LA8/t0;->k0:LA8/X;

    invoke-static {v0}, LA8/t0;->g(LA8/D0;)V

    iget-object v0, v0, LA8/X;->s0:LA8/V;

    const-string v1, "Permission not granted"

    invoke-virtual {v0, p1, v1}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final t3(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_10

    const/4 p1, 0x0

    return p1

    :cond_10
    iget-object p2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p2, p2, LA8/t0;->i0:LA8/h;

    const-string v0, "debug.firebase.analytics.app"

    invoke-virtual {p2, v0}, LA8/h;->S2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final u3(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_40

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, LA8/b2;->X2(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3c

    iget-object v3, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v3, LA8/t0;

    iget-object v4, v3, LA8/t0;->k0:LA8/X;

    invoke-static {v4}, LA8/t0;->g(LA8/D0;)V

    iget-object v4, v4, LA8/X;->q0:LA8/V;

    iget-object v3, v3, LA8/t0;->o0:LA8/Q;

    invoke-virtual {v3, v2}, LA8/Q;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Param value can\'t be null"

    invoke-virtual {v4, v2, v3}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_3c
    invoke-virtual {p0, v0, v2, v3}, LA8/b2;->f3(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_f

    :cond_40
    return-object v0
.end method

.method public final v3(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)LA8/z;
    .registers 17

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    invoke-virtual/range {p0 .. p1}, LA8/b2;->V3(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_41

    if-eqz p2, :cond_16

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_1b

    :cond_16
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_1b
    const-string p2, "_o"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, LA8/b2;->Y2(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p8, :cond_2f

    invoke-virtual {p0, p2}, LA8/b2;->u3(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    :cond_2f
    invoke-static {p2}, LR7/E;->g(Ljava/lang/Object;)V

    new-instance v0, LA8/z;

    new-instance v2, LA8/y;

    invoke-direct {v2, p2}, LA8/y;-><init>(Landroid/os/Bundle;)V

    move-object v1, p1

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, LA8/z;-><init>(Ljava/lang/String;LA8/y;Ljava/lang/String;JJ)V

    return-object v0

    :cond_41
    iget-object p2, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast p2, LA8/t0;

    iget-object p3, p2, LA8/t0;->k0:LA8/X;

    invoke-static {p3}, LA8/t0;->g(LA8/D0;)V

    iget-object p3, p3, LA8/X;->l0:LA8/V;

    iget-object p2, p2, LA8/t0;->o0:LA8/Q;

    invoke-virtual {p2, p1}, LA8/Q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid conditional property event name"

    invoke-virtual {p3, p1, p2}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final w3(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    new-instance v1, Ljavax/security/auth/x500/X500Principal;

    const-string v2, "CN=Android Debug,O=Android,C=US"

    invoke-direct {v1, v2}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    :try_start_b
    invoke-static {p1}, La8/b;->a(Landroid/content/Context;)LQ4/d;

    move-result-object p1

    const/16 v2, 0x40

    invoke-virtual {p1, v2, p2}, LQ4/d;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_5c

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p1, :cond_5c

    array-length p2, p1

    if-lez p2, :cond_5c

    const/4 p2, 0x0

    aget-object p1, p1, p2

    const-string p2, "X.509"

    invoke-static {p2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p2

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p2, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_3e
    .catch Ljava/security/cert/CertificateException; {:try_start_b .. :try_end_3e} :catch_41
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_3e} :catch_3f

    return p1

    :catch_3f
    move-exception p1

    goto :goto_43

    :catch_41
    move-exception p1

    goto :goto_50

    :goto_43
    iget-object p2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->l0:LA8/V;

    const-string v0, "Package name not found"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5c

    :goto_50
    iget-object p2, v0, LA8/t0;->k0:LA8/X;

    invoke-static {p2}, LA8/t0;->g(LA8/D0;)V

    iget-object p2, p2, LA8/X;->l0:LA8/V;

    const-string v0, "Error obtaining certificate"

    invoke-virtual {p2, p1, v0}, LA8/V;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5c
    :goto_5c
    const/4 p1, 0x1

    return p1
.end method

.method public final y3(I)Z
    .registers 4

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    invoke-virtual {v0}, LA8/t0;->j()LA8/x1;

    move-result-object v0

    iget-object v0, v0, LA8/x1;->k0:Ljava/lang/Boolean;

    invoke-virtual {p0}, LA8/b2;->z3()I

    move-result v1

    div-int/lit16 p1, p1, 0x3e8

    if-ge v1, p1, :cond_1d

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p1, 0x0

    return p1

    :cond_1d
    :goto_1d
    const/4 p1, 0x1

    return p1
.end method

.method public final z3()I
    .registers 3

    iget-object v0, p0, LA8/b2;->n0:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    iget-object v0, p0, LA6/h;->Y:Ljava/lang/Object;

    check-cast v0, LA8/t0;

    sget-object v1, Lcom/google/android/gms/common/f;->b:Lcom/google/android/gms/common/f;

    iget-object v0, v0, LA8/t0;->X:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/common/i;->getApkVersion(Landroid/content/Context;)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LA8/b2;->n0:Ljava/lang/Integer;

    :cond_1b
    iget-object v0, p0, LA8/b2;->n0:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
