###### Class com.google.android.gms.internal.clearcut.q0 (com.google.android.gms.internal.clearcut.q0)
.class public final Lcom/google/android/gms/internal/clearcut/q0;
.super Lcom/google/android/gms/internal/clearcut/x;


# static fields
.field private static volatile zzbg:Lcom/google/android/gms/internal/clearcut/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/clearcut/T;"
        }
    .end annotation
.end field

.field private static final zzbir:Lcom/google/android/gms/internal/clearcut/q0;


# instance fields
.field private zzbiq:Lcom/google/android/gms/internal/clearcut/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/clearcut/A;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/clearcut/q0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/clearcut/q0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/q0;->zzbir:Lcom/google/android/gms/internal/clearcut/q0;

    const-class v1, Lcom/google/android/gms/internal/clearcut/q0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/clearcut/x;->c(Ljava/lang/Class;Lcom/google/android/gms/internal/clearcut/x;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/clearcut/x;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/clearcut/V;->Z:Lcom/google/android/gms/internal/clearcut/V;

    iput-object v0, p0, Lcom/google/android/gms/internal/clearcut/q0;->zzbiq:Lcom/google/android/gms/internal/clearcut/A;

    return-void
.end method

.method public static f()Lcom/google/android/gms/internal/clearcut/q0;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/clearcut/q0;->zzbir:Lcom/google/android/gms/internal/clearcut/q0;

    return-object v0
.end method

.method public static g([B)Lcom/google/android/gms/internal/clearcut/q0;
    .registers 8

    sget-object v0, Lcom/google/android/gms/internal/clearcut/q0;->zzbir:Lcom/google/android/gms/internal/clearcut/q0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/clearcut/q0;->a(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/clearcut/x;

    :try_start_a
    sget-object v0, Lcom/google/android/gms/internal/clearcut/U;->c:Lcom/google/android/gms/internal/clearcut/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/clearcut/U;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object v1

    array-length v5, p0

    new-instance v6, Lcom/google/android/gms/internal/clearcut/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    move-object v3, p0

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/clearcut/Y;->f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/clearcut/j;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/clearcut/U;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/clearcut/Y;->b(Ljava/lang/Object;)V

    iget p0, v2, Lcom/google/android/gms/internal/clearcut/g;->zzex:I
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_2f} :catch_75
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_2f} :catch_70

    if-nez p0, :cond_6a

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/clearcut/x;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-ne v1, p0, :cond_3f

    goto :goto_53

    :cond_3f
    if-nez v1, :cond_43

    const/4 p0, 0x0

    goto :goto_53

    :cond_43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/clearcut/U;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/clearcut/Y;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/clearcut/Y;->g(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/clearcut/x;->a(I)Ljava/lang/Object;

    :goto_53
    if-eqz p0, :cond_58

    check-cast v2, Lcom/google/android/gms/internal/clearcut/q0;

    return-object v2

    :cond_58
    new-instance p0, LDi/o;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LDi/o;-><init>(IZ)V

    new-instance v0, Lcom/google/android/gms/internal/clearcut/B;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    :try_start_6a
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_70} :catch_75
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6a .. :try_end_70} :catch_70

    :catch_70
    invoke-static {}, Lcom/google/android/gms/internal/clearcut/B;->a()Lcom/google/android/gms/internal/clearcut/B;

    move-result-object p0

    throw p0

    :catch_75
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/internal/clearcut/B;

    if-eqz v0, :cond_86

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/clearcut/B;

    throw p0

    :cond_86
    new-instance v0, Lcom/google/android/gms/internal/clearcut/B;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/clearcut/r0;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_54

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
    sget-object p1, Lcom/google/android/gms/internal/clearcut/q0;->zzbg:Lcom/google/android/gms/internal/clearcut/T;

    if-nez p1, :cond_2f

    const-class v0, Lcom/google/android/gms/internal/clearcut/q0;

    monitor-enter v0

    :try_start_1d
    sget-object p1, Lcom/google/android/gms/internal/clearcut/q0;->zzbg:Lcom/google/android/gms/internal/clearcut/T;

    if-nez p1, :cond_2b

    new-instance p1, Lcom/google/android/gms/internal/clearcut/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/clearcut/q0;->zzbg:Lcom/google/android/gms/internal/clearcut/T;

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
    sget-object p1, Lcom/google/android/gms/internal/clearcut/q0;->zzbir:Lcom/google/android/gms/internal/clearcut/q0;

    return-object p1

    :pswitch_33
    const-string p1, "zzbiq"

    const-class v0, Lcom/google/android/gms/internal/clearcut/p0;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0002\u0000\u0001\u0000\u0001\u001b"

    sget-object v1, Lcom/google/android/gms/internal/clearcut/q0;->zzbir:Lcom/google/android/gms/internal/clearcut/q0;

    new-instance v2, Lcom/google/android/gms/internal/clearcut/W;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/clearcut/W;-><init>(Lcom/google/android/gms/internal/clearcut/x;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_45
    new-instance p1, Lcom/google/android/gms/internal/clearcut/n0;

    sget-object v0, Lcom/google/android/gms/internal/clearcut/q0;->zzbir:Lcom/google/android/gms/internal/clearcut/q0;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/clearcut/v;-><init>(Lcom/google/android/gms/internal/clearcut/x;)V

    return-object p1

    :pswitch_4d
    new-instance p1, Lcom/google/android/gms/internal/clearcut/q0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/clearcut/q0;-><init>()V

    return-object p1

    nop

    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_4d
        :pswitch_45
        :pswitch_33
        :pswitch_30
        :pswitch_16
        :pswitch_11
        :pswitch_f
    .end packed-switch
.end method

.method public final e()Lcom/google/android/gms/internal/clearcut/A;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/clearcut/q0;->zzbiq:Lcom/google/android/gms/internal/clearcut/A;

    return-object v0
.end method
