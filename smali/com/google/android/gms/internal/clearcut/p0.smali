###### Class com.google.android.gms.internal.clearcut.p0 (com.google.android.gms.internal.clearcut.p0)
.class public final Lcom/google/android/gms/internal/clearcut/p0;
.super Lcom/google/android/gms/internal/clearcut/x;


# static fields
.field private static volatile zzbg:Lcom/google/android/gms/internal/clearcut/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/clearcut/T;"
        }
    .end annotation
.end field

.field private static final zzbiv:Lcom/google/android/gms/internal/clearcut/p0;


# instance fields
.field private zzbb:I

.field private zzbis:Ljava/lang/String;

.field private zzbit:J

.field private zzbiu:J

.field private zzya:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/clearcut/p0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/clearcut/p0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/p0;->zzbiv:Lcom/google/android/gms/internal/clearcut/p0;

    const-class v1, Lcom/google/android/gms/internal/clearcut/p0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/clearcut/x;->c(Ljava/lang/Class;Lcom/google/android/gms/internal/clearcut/x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/clearcut/x;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/clearcut/p0;->zzbis:Ljava/lang/String;

    return-void
.end method

.method public static f(Lcom/google/android/gms/internal/clearcut/p0;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/clearcut/p0;->zzbb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/clearcut/p0;->zzbb:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/clearcut/p0;->zzbit:J

    return-void
.end method

.method public static g(Lcom/google/android/gms/internal/clearcut/p0;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/gms/internal/clearcut/p0;->zzbb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/clearcut/p0;->zzbb:I

    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/p0;->zzbis:Ljava/lang/String;

    return-void
.end method

.method public static h(Lcom/google/android/gms/internal/clearcut/p0;J)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/clearcut/p0;->zzbb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/clearcut/p0;->zzbb:I

    iput-wide p1, p0, Lcom/google/android/gms/internal/clearcut/p0;->zzbiu:J

    return-void
.end method

.method public static m()Lcom/google/android/gms/internal/clearcut/o0;
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/clearcut/p0;->zzbiv:Lcom/google/android/gms/internal/clearcut/p0;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/clearcut/p0;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/clearcut/v;

    check-cast v0, Lcom/google/android/gms/internal/clearcut/o0;

    return-object v0
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 6

    sget-object v0, Lcom/google/android/gms/internal/clearcut/r0;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_5a

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_f
    const/4 p1, 0x0

    return-object p1

    :pswitch_11
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_16
    sget-object p1, Lcom/google/android/gms/internal/clearcut/p0;->zzbg:Lcom/google/android/gms/internal/clearcut/T;

    if-nez p1, :cond_2f

    const-class v0, Lcom/google/android/gms/internal/clearcut/p0;

    monitor-enter v0

    :try_start_1d
    sget-object p1, Lcom/google/android/gms/internal/clearcut/p0;->zzbg:Lcom/google/android/gms/internal/clearcut/T;

    if-nez p1, :cond_2b

    new-instance p1, Lcom/google/android/gms/internal/clearcut/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/clearcut/p0;->zzbg:Lcom/google/android/gms/internal/clearcut/T;

    goto :goto_2b

    :catchall_29
    move-exception p1

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit v0

    return-object p1

    :goto_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_1d .. :try_end_2e} :catchall_29

    throw p1

    :cond_2f
    return-object p1

    :pswitch_30
    sget-object p1, Lcom/google/android/gms/internal/clearcut/p0;->zzbiv:Lcom/google/android/gms/internal/clearcut/p0;

    return-object p1

    :pswitch_33
    const-string p1, "zzbb"

    const-string v0, "zzya"

    const-string v1, "zzbis"

    const-string v2, "zzbit"

    const-string v3, "zzbiu"

    filled-new-array {p1, v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0005\u0000\u0000\u0000\u0001\u0004\u0000\u0002\u0008\u0001\u0003\u0002\u0002\u0004\u0002\u0003"

    sget-object v1, Lcom/google/android/gms/internal/clearcut/p0;->zzbiv:Lcom/google/android/gms/internal/clearcut/p0;

    new-instance v2, Lcom/google/android/gms/internal/clearcut/W;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/clearcut/W;-><init>(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_4b
    new-instance p1, Lcom/google/android/gms/internal/clearcut/o0;

    sget-object v0, Lcom/google/android/gms/internal/clearcut/p0;->zzbiv:Lcom/google/android/gms/internal/clearcut/p0;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/clearcut/v;-><init>(Lcom/google/android/gms/internal/clearcut/x;)V

    return-object p1

    :pswitch_53
    new-instance p1, Lcom/google/android/gms/internal/clearcut/p0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/clearcut/p0;-><init>()V

    return-object p1

    nop

    :pswitch_data_5a
    .packed-switch 0x1
        :pswitch_53
        :pswitch_4b
        :pswitch_33
        :pswitch_30
        :pswitch_16
        :pswitch_11
        :pswitch_f
    .end packed-switch
.end method

.method public final e()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/clearcut/p0;->zzya:I

    return v0
.end method

.method public final i()Z
    .registers 3

    iget v0, p0, Lcom/google/android/gms/internal/clearcut/p0;->zzbb:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/p0;->zzbis:Ljava/lang/String;

    return-object v0
.end method

.method public final k()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/clearcut/p0;->zzbit:J

    return-wide v0
.end method

.method public final l()J
    .registers 3

    iget-wide v0, p0, Lcom/google/android/gms/internal/clearcut/p0;->zzbiu:J

    return-wide v0
.end method
