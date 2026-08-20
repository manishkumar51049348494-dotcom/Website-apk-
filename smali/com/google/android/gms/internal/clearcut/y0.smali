###### Class com.google.android.gms.internal.clearcut.y0 (com.google.android.gms.internal.clearcut.y0)
.class public final Lcom/google/android/gms/internal/clearcut/y0;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/nio/charset/Charset;

.field public static final c:Lcom/google/android/gms/internal/clearcut/f;

.field public static final d:Lcom/google/android/gms/internal/clearcut/f;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final f:Ljava/util/HashMap;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/Long;

.field public static final i:Lcom/google/android/gms/internal/clearcut/c;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/y0;->b:Ljava/nio/charset/Charset;

    const-string v0, "com.google.android.gms.clearcut.public"

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "content://com.google.android.gms.phenotype/"

    if-eqz v2, :cond_1f

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    :cond_1f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_24
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/clearcut/f;

    const-string v4, "gms:playlog:service:samplingrules_"

    const-string v5, "LogSamplingRules__"

    invoke-direct {v2, v1, v4, v5}, Lcom/google/android/gms/internal/clearcut/f;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/google/android/gms/internal/clearcut/y0;->c:Lcom/google/android/gms/internal/clearcut/f;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4b

    :cond_46
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_4b
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/clearcut/f;

    const-string v3, "gms:playlog:service:sampling_"

    const-string v4, "LogSampling__"

    invoke-direct {v1, v0, v3, v4}, Lcom/google/android/gms/internal/clearcut/f;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/clearcut/y0;->d:Lcom/google/android/gms/internal/clearcut/f;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/y0;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/y0;->f:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/internal/clearcut/y0;->g:Ljava/lang/Boolean;

    sput-object v0, Lcom/google/android/gms/internal/clearcut/y0;->h:Ljava/lang/Long;

    new-instance v0, Lcom/google/android/gms/internal/clearcut/c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const-string v4, "enable_log_sampling_rules"

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/google/android/gms/internal/clearcut/c;-><init>(Lcom/google/android/gms/internal/clearcut/f;Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/y0;->i:Lcom/google/android/gms/internal/clearcut/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/y0;->a:Landroid/content/Context;

    if-eqz p1, :cond_2d

    sget-object v0, Lcom/google/android/gms/internal/clearcut/b;->g:Landroid/content/Context;

    if-nez v0, :cond_2d

    sget-object v0, Lcom/google/android/gms/internal/clearcut/b;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_1d

    :cond_15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object p1, v1

    :goto_1d
    sget-object v1, Lcom/google/android/gms/internal/clearcut/b;->g:Landroid/content/Context;

    if-eq v1, p1, :cond_27

    const/4 v1, 0x0

    sput-object v1, Lcom/google/android/gms/internal/clearcut/b;->h:Ljava/lang/Boolean;

    goto :goto_27

    :catchall_25
    move-exception p1

    goto :goto_2b

    :cond_27
    :goto_27
    sput-object p1, Lcom/google/android/gms/internal/clearcut/b;->g:Landroid/content/Context;

    monitor-exit v0

    return-void

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_e .. :try_end_2c} :catchall_25

    throw p1

    :cond_2d
    return-void
.end method

.method public static a(JLjava/lang/String;)J
    .registers 5

    const/16 v0, 0x8

    if-eqz p2, :cond_26

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_26

    :cond_b
    sget-object v1, Lcom/google/android/gms/internal/clearcut/y0;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    array-length v1, p2

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/j0;->h([B)J

    move-result-wide p0

    return-wide p0

    :cond_26
    :goto_26
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/j0;->h([B)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(JJJ)Z
    .registers 12

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_25

    cmp-long v2, p4, v0

    if-lez v2, :cond_25

    cmp-long v0, p0, v0

    if-ltz v0, :cond_10

    :goto_e
    rem-long/2addr p0, p4

    goto :goto_1e

    :cond_10
    const-wide v0, 0x7fffffffffffffffL

    rem-long v2, v0, p4

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    and-long/2addr p0, v0

    rem-long/2addr p0, p4

    add-long/2addr p0, v2

    goto :goto_e

    :goto_1e
    cmp-long p0, p0, p2

    if-gez p0, :cond_23

    goto :goto_25

    :cond_23
    const/4 p0, 0x0

    return p0

    :cond_25
    :goto_25
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/clearcut/y0;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_1b

    invoke-static {p0}, La8/b;->a(Landroid/content/Context;)LQ4/d;

    move-result-object p0

    const-string v0, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    iget-object p0, p0, LQ4/d;->Y:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_14

    const/4 p0, 0x1

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/google/android/gms/internal/clearcut/y0;->g:Ljava/lang/Boolean;

    :cond_1b
    sget-object p0, Lcom/google/android/gms/internal/clearcut/y0;->g:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/Context;)J
    .registers 9

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/clearcut/y0;->h:Ljava/lang/Long;

    if-nez v3, :cond_53

    if-eqz p0, :cond_52

    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/y0;->c(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "android_id"

    sget-object v4, Lcom/google/android/gms/internal/clearcut/B0;->a:Landroid/net/Uri;

    const-class v4, Lcom/google/android/gms/internal/clearcut/B0;

    monitor-enter v4

    :try_start_1d
    invoke-static {p0}, Lcom/google/android/gms/internal/clearcut/B0;->c(Landroid/content/ContentResolver;)V

    sget-object v5, Lcom/google/android/gms/internal/clearcut/B0;->k:Ljava/lang/Object;

    monitor-exit v4
    :try_end_23
    .catchall {:try_start_1d .. :try_end_23} :catchall_4c

    sget-object v4, Lcom/google/android/gms/internal/clearcut/B0;->i:Ljava/util/HashMap;

    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/clearcut/B0;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_45

    :cond_32
    invoke-static {p0, v3}, Lcom/google/android/gms/internal/clearcut/B0;->b(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_39

    goto :goto_42

    :cond_39
    :try_start_39
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_41
    .catch Ljava/lang/NumberFormatException; {:try_start_39 .. :try_end_41} :catch_42

    move-wide v0, v6

    :catch_42
    :goto_42
    invoke-static {v5, v4, v3, v2}, Lcom/google/android/gms/internal/clearcut/B0;->d(Ljava/lang/Object;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    sput-object p0, Lcom/google/android/gms/internal/clearcut/y0;->h:Ljava/lang/Long;

    goto :goto_53

    :catchall_4c
    move-exception p0

    :try_start_4d
    monitor-exit v4
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4c

    throw p0

    :cond_4f
    sput-object v2, Lcom/google/android/gms/internal/clearcut/y0;->h:Ljava/lang/Long;

    goto :goto_53

    :cond_52
    return-wide v0

    :cond_53
    :goto_53
    sget-object p0, Lcom/google/android/gms/internal/clearcut/y0;->h:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
