###### Class t8.u (t8.u)
.class public final Lt8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA8/A;
.implements LB7/a;
.implements Lk7/a;
.implements LQ9/o;
.implements LR3/i;


# static fields
.field public static Y:Lt8/u;

.field public static final synthetic Z:Lt8/u;

.field public static final synthetic i0:Lt8/u;

.field public static final synthetic j0:Lt8/u;

.field public static final synthetic k0:Lt8/u;

.field public static final synthetic l0:Lt8/u;

.field public static final synthetic m0:Lt8/u;

.field public static final synthetic n0:Lt8/u;

.field public static final synthetic o0:Lt8/u;

.field public static final synthetic p0:Lt8/u;

.field public static final synthetic q0:Lt8/u;

.field public static final synthetic r0:Lt8/u;

.field public static final synthetic s0:Lt8/u;

.field public static final synthetic t0:Lt8/u;

.field public static final synthetic u0:Lt8/u;

.field public static final synthetic v0:Lt8/u;

.field public static final synthetic w0:Lt8/u;

.field public static final synthetic x0:Lt8/u;

.field public static final synthetic y0:Lt8/u;

.field public static final synthetic z0:Lt8/u;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lt8/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->Z:Lt8/u;

    new-instance v0, Lt8/u;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->i0:Lt8/u;

    new-instance v0, Lt8/u;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->j0:Lt8/u;

    new-instance v0, Lt8/u;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->k0:Lt8/u;

    new-instance v0, Lt8/u;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->l0:Lt8/u;

    new-instance v0, Lt8/u;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->m0:Lt8/u;

    new-instance v0, Lt8/u;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->n0:Lt8/u;

    new-instance v0, Lt8/u;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->o0:Lt8/u;

    new-instance v0, Lt8/u;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->p0:Lt8/u;

    new-instance v0, Lt8/u;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->q0:Lt8/u;

    new-instance v0, Lt8/u;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->r0:Lt8/u;

    new-instance v0, Lt8/u;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->s0:Lt8/u;

    new-instance v0, Lt8/u;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->t0:Lt8/u;

    new-instance v0, Lt8/u;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->u0:Lt8/u;

    new-instance v0, Lt8/u;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->v0:Lt8/u;

    new-instance v0, Lt8/u;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->w0:Lt8/u;

    new-instance v0, Lt8/u;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->x0:Lt8/u;

    new-instance v0, Lt8/u;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->y0:Lt8/u;

    new-instance v0, Lt8/u;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lt8/u;-><init>(I)V

    sput-object v0, Lt8/u;->z0:Lt8/u;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lt8/u;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)LSd/s;
    .registers 3

    const/16 v0, 0x1000

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/high16 v0, 0x100000

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-instance v0, LSd/s;

    new-instance v1, Lpi/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, p0}, LSd/s;-><init>(Lpi/h;I)V

    return-object v0
.end method

.method public static d(LK9/q;)Landroid/media/MediaCodec;
    .registers 3

    iget-object p0, p0, LK9/q;->a:Ljava/lang/Object;

    check-cast p0, LR3/m;

    iget-object p0, p0, LR3/m;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createCodec:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0
.end method


# virtual methods
.method public b(LK9/q;)LR3/j;
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1}, Lt8/u;->d(LK9/q;)Landroid/media/MediaCodec;

    move-result-object v0

    const-string v1, "configureCodec"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, p1, LK9/q;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    if-nez v1, :cond_25

    iget-object v2, p1, LK9/q;->a:Ljava/lang/Object;

    check-cast v2, LR3/m;

    iget-boolean v2, v2, LR3/m;->h:Z

    if-eqz v2, :cond_25

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v2, v3, :cond_25

    const/16 v2, 0x8

    goto :goto_26

    :catch_21
    move-exception p1

    goto :goto_49

    :catch_23
    move-exception p1

    goto :goto_49

    :cond_25
    const/4 v2, 0x0

    :goto_26
    iget-object v3, p1, LK9/q;->b:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaFormat;

    iget-object v4, p1, LK9/q;->e:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaCrypto;

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "startCodec"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v1, LL4/z;

    iget-object p1, p1, LK9/q;->f:Ljava/lang/Object;

    check-cast p1, LN4/o;

    invoke-direct {v1, v0, p1}, LL4/z;-><init>(Landroid/media/MediaCodec;LN4/o;)V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_48} :catch_23
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_48} :catch_21

    return-object v1

    :goto_49
    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    :cond_4e
    throw p1
.end method

.method public c(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .registers 3

    if-nez p2, :cond_7

    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {p1, p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    move-result-object p1

    return-object p1
.end method

.method public create()Ljava/lang/Object;
    .registers 2

    new-instance v0, LP6/x;

    invoke-direct {v0}, LP6/x;-><init>()V

    return-object v0
.end method

.method public getTime()J
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public zza()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lt8/u;->X:I

    const-wide/16 v1, 0x3e8

    packed-switch v0, :pswitch_data_210

    sget-object v0, Lcom/google/android/gms/internal/measurement/M1;->Y:Lcom/google/android/gms/internal/measurement/M1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/M1;->X:Lu9/H;

    iget-object v0, v0, Lu9/H;->X:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/N1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/O1;->a:Lcom/google/android/gms/internal/measurement/p6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v1

    :pswitch_21
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/c2;->Y:Lcom/google/android/gms/internal/measurement/c2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c2;->X:Lu9/H;

    iget-object v0, v0, Lu9/H;->X:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/d2;

    sget-object v0, Lcom/google/android/gms/internal/measurement/e2;->a:Lcom/google/android/gms/internal/measurement/p6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_34
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/r2;->Y:Lcom/google/android/gms/internal/measurement/r2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/r2;->X:Lu9/H;

    iget-object v0, v0, Lu9/H;->X:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/s2;

    sget-object v0, Lcom/google/android/gms/internal/measurement/t2;->a:Lcom/google/android/gms/internal/measurement/p6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_47
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/y2;->Y:Lcom/google/android/gms/internal/measurement/y2;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/y2;->X:Lu9/H;

    iget-object v0, v0, Lu9/H;->X:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/z2;

    sget-object v0, Lcom/google/android/gms/internal/measurement/A2;->a:Lcom/google/android/gms/internal/measurement/p6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_5a
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->Y:Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->a()Lcom/google/android/gms/internal/measurement/l1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/m1;->a:Lcom/google/android/gms/internal/measurement/L2;

    const/16 v1, 0x42

    const-wide/32 v2, 0x10000

    const-string v4, "measurement.upload.max_bundle_size"

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/L2;->g(Ljava/lang/String;JI)Lcom/google/android/gms/internal/measurement/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7e
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->Y:Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->a()Lcom/google/android/gms/internal/measurement/l1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/m1;->a:Lcom/google/android/gms/internal/measurement/L2;

    const/16 v3, 0x18

    const-string v4, "measurement.rb.max_trigger_registrations_per_day"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/L2;->g(Ljava/lang/String;JI)Lcom/google/android/gms/internal/measurement/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9f
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->Y:Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->a()Lcom/google/android/gms/internal/measurement/l1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/m1;->a:Lcom/google/android/gms/internal/measurement/L2;

    const/16 v1, 0x3b

    const-string v2, "measurement.rb.attribution.query_parameters_to_remove"

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/L2;->i(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_b9
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->Y:Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->a()Lcom/google/android/gms/internal/measurement/l1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/m1;->a:Lcom/google/android/gms/internal/measurement/L2;

    const/16 v1, 0x38

    const-string v2, "measurement.rb.attribution.uri_authority"

    const-string v3, "google-analytics.com"

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/L2;->i(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_d3
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->Y:Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->a()Lcom/google/android/gms/internal/measurement/l1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/m1;->a:Lcom/google/android/gms/internal/measurement/L2;

    const/16 v1, 0x3d

    const-wide/32 v2, 0x240c8400

    const-string v4, "measurement.sdk.attribution.cache.ttl"

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/L2;->g(Ljava/lang/String;JI)Lcom/google/android/gms/internal/measurement/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :pswitch_ee
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/W1;->Y:Lcom/google/android/gms/internal/measurement/W1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/W1;->a()Lcom/google/android/gms/internal/measurement/X1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/Y1;->a:Lcom/google/android/gms/internal/measurement/L2;

    const/4 v1, 0x3

    const-wide/16 v2, -0x2

    const-string v4, "measurement.test.int_flag"

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/L2;->g(Ljava/lang/String;JI)Lcom/google/android/gms/internal/measurement/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_110
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->Y:Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->a()Lcom/google/android/gms/internal/measurement/l1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/m1;->a:Lcom/google/android/gms/internal/measurement/L2;

    const/16 v3, 0x26

    const-string v4, "measurement.service_client.reconnect_millis"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/L2;->g(Ljava/lang/String;JI)Lcom/google/android/gms/internal/measurement/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :pswitch_128
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->Y:Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->a()Lcom/google/android/gms/internal/measurement/l1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/m1;->a:Lcom/google/android/gms/internal/measurement/L2;

    const/16 v1, 0x4c

    const-wide/16 v2, 0x6

    const-string v4, "measurement.upload.retry_count"

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/L2;->g(Ljava/lang/String;JI)Lcom/google/android/gms/internal/measurement/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14b
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->Y:Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->a()Lcom/google/android/gms/internal/measurement/l1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/m1;->a:Lcom/google/android/gms/internal/measurement/L2;

    const/16 v1, 0x1b

    const-wide/32 v2, 0xea60

    const-string v4, "measurement.alarm_manager.minimum_interval"

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/L2;->g(Ljava/lang/String;JI)Lcom/google/android/gms/internal/measurement/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :pswitch_166
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->Y:Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->a()Lcom/google/android/gms/internal/measurement/l1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/m1;->a:Lcom/google/android/gms/internal/measurement/L2;

    const/16 v1, 0x3f

    const-wide/32 v2, 0x2932e00

    const-string v4, "measurement.upload.backoff_period"

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/L2;->g(Ljava/lang/String;JI)Lcom/google/android/gms/internal/measurement/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :pswitch_181
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->Y:Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->a()Lcom/google/android/gms/internal/measurement/l1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/m1;->a:Lcom/google/android/gms/internal/measurement/L2;

    const/16 v1, 0x2e

    const-wide/16 v2, 0x5

    const-string v4, "measurement.sgtm.upload.batches_retrieval_limit"

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/L2;->g(Ljava/lang/String;JI)Lcom/google/android/gms/internal/measurement/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a4
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->Y:Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->a()Lcom/google/android/gms/internal/measurement/l1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/m1;->a:Lcom/google/android/gms/internal/measurement/L2;

    const/16 v1, 0x1d

    const-wide/32 v2, 0x5265c00

    const-string v4, "measurement.monitoring.sample_period_millis"

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/L2;->g(Ljava/lang/String;JI)Lcom/google/android/gms/internal/measurement/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :pswitch_1bf
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/k1;->Y:Lcom/google/android/gms/internal/measurement/k1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/k1;->a()Lcom/google/android/gms/internal/measurement/l1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/m1;->a:Lcom/google/android/gms/internal/measurement/L2;

    const/16 v1, 0x14

    const-wide/32 v2, 0x186a0

    const-string v4, "measurement.store.max_stored_events_per_app"

    invoke-virtual {v0, v4, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/L2;->g(Ljava/lang/String;JI)Lcom/google/android/gms/internal/measurement/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e3
    sget-object v0, LA8/F;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/x1;->Y:Lcom/google/android/gms/internal/measurement/x1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/x1;->X:Lu9/H;

    iget-object v0, v0, Lu9/H;->X:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/y1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/z1;->b:Lcom/google/android/gms/internal/measurement/s6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_1f6
    sget-object v0, Lcom/google/android/gms/internal/measurement/A1;->Y:Lcom/google/android/gms/internal/measurement/A1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/A1;->X:Lu9/H;

    iget-object v0, v0, Lu9/H;->X:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/B1;

    sget-object v0, Lcom/google/android/gms/internal/measurement/C1;->a:Lcom/google/android/gms/internal/measurement/p6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v1

    :pswitch_data_210
    .packed-switch 0x1
        :pswitch_1f6
        :pswitch_1e3
        :pswitch_1bf
        :pswitch_1a4
        :pswitch_181
        :pswitch_166
        :pswitch_14b
        :pswitch_128
        :pswitch_110
        :pswitch_ee
        :pswitch_d3
        :pswitch_b9
        :pswitch_9f
        :pswitch_7e
        :pswitch_5a
        :pswitch_47
        :pswitch_34
        :pswitch_21
    .end packed-switch
.end method
