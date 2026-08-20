###### Class l.v (l.v)
.class public final Ll/v;
.super LF9/g;
.source "SourceFile"


# instance fields
.field public final synthetic Z:I

.field public final synthetic i0:Ll/z;

.field public final j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/z;LX1/p;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Ll/v;->Z:I

    .line 1
    iput-object p1, p0, Ll/v;->i0:Ll/z;

    invoke-direct {p0, p1}, LF9/g;-><init>(Ll/z;)V

    .line 2
    iput-object p2, p0, Ll/v;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll/z;Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ll/v;->Z:I

    .line 3
    iput-object p1, p0, Ll/v;->i0:Ll/z;

    invoke-direct {p0, p1}, LF9/g;-><init>(Ll/z;)V

    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Ll/v;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()Landroid/content/IntentFilter;
    .registers 3

    iget v0, p0, Ll/v;->Z:I

    packed-switch v0, :pswitch_data_26

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final i()I
    .registers 25

    move-object/from16 v1, p0

    iget v0, v1, Ll/v;->Z:I

    packed-switch v0, :pswitch_data_110

    iget-object v0, v1, Ll/v;->j0:Ljava/lang/Object;

    check-cast v0, LX1/p;

    iget-object v2, v0, LX1/p;->i0:Ljava/lang/Object;

    check-cast v2, LRd/B1;

    iget-object v3, v0, LX1/p;->Z:Ljava/lang/Object;

    check-cast v3, Landroid/location/LocationManager;

    iget-wide v4, v2, LRd/B1;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-lez v4, :cond_22

    iget-boolean v0, v2, LRd/B1;->a:Z

    goto/16 :goto_fe

    :cond_22
    iget-object v0, v0, LX1/p;->Y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v4, v0}, Lu8/V;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v6, "Failed to get last known location"

    const-string v7, "TwilightManager"

    const/4 v8, 0x0

    if-nez v0, :cond_48

    const-string v0, "network"

    :try_start_36
    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_40} :catch_41

    goto :goto_46

    :catch_41
    move-exception v0

    invoke-static {v7, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_45
    move-object v0, v8

    :goto_46
    move-object v9, v0

    goto :goto_49

    :cond_48
    move-object v9, v8

    :goto_49
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v4, v0}, Lu8/V;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_62

    const-string v0, "gps"

    :try_start_53
    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-virtual {v3, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v8
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_5d} :catch_5e

    goto :goto_62

    :catch_5e
    move-exception v0

    invoke-static {v7, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_62
    :goto_62
    if-eqz v8, :cond_74

    if-eqz v9, :cond_74

    invoke-virtual {v8}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    move-result-wide v10

    cmp-long v0, v3, v10

    if-lez v0, :cond_77

    :goto_72
    move-object v9, v8

    goto :goto_77

    :cond_74
    if-eqz v8, :cond_77

    goto :goto_72

    :cond_77
    :goto_77
    const/4 v0, 0x0

    if-eqz v9, :cond_e7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v3, Lfi/a;->e:Lfi/a;

    if-nez v3, :cond_89

    new-instance v3, Lfi/a;

    invoke-direct {v3}, Lfi/a;-><init>()V

    sput-object v3, Lfi/a;->e:Lfi/a;

    :cond_89
    sget-object v17, Lfi/a;->e:Lfi/a;

    const-wide/32 v3, 0x5265c00

    sub-long v22, v15, v3

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v18

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v20

    invoke-virtual/range {v17 .. v23}, Lfi/a;->a(DDJ)V

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v13

    move-object/from16 v10, v17

    invoke-virtual/range {v10 .. v16}, Lfi/a;->a(DDJ)V

    iget v6, v10, Lfi/a;->d:I

    if-ne v6, v5, :cond_ad

    move v0, v5

    :cond_ad
    iget-wide v6, v10, Lfi/a;->c:J

    iget-wide v11, v10, Lfi/a;->b:J

    add-long v22, v15, v3

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v18

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v20

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, Lfi/a;->a(DDJ)V

    iget-wide v3, v10, Lfi/a;->c:J

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_dd

    cmp-long v8, v11, v8

    if-nez v8, :cond_cd

    goto :goto_dd

    :cond_cd
    cmp-long v8, v15, v11

    if-lez v8, :cond_d3

    move-wide v6, v3

    goto :goto_d8

    :cond_d3
    cmp-long v3, v15, v6

    if-lez v3, :cond_d8

    move-wide v6, v11

    :cond_d8
    :goto_d8
    const-wide/32 v3, 0xea60

    add-long/2addr v6, v3

    goto :goto_e2

    :cond_dd
    :goto_dd
    const-wide/32 v3, 0x2932e00

    add-long v6, v15, v3

    :goto_e2
    iput-boolean v0, v2, LRd/B1;->a:Z

    iput-wide v6, v2, LRd/B1;->b:J

    goto :goto_fe

    :cond_e7
    const-string v2, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    invoke-static {v7, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x6

    if-lt v2, v3, :cond_fd

    const/16 v3, 0x16

    if-lt v2, v3, :cond_fe

    :cond_fd
    move v0, v5

    :cond_fe
    :goto_fe
    if-eqz v0, :cond_101

    const/4 v5, 0x2

    :cond_101
    return v5

    :pswitch_102
    iget-object v0, v1, Ll/v;->j0:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {v0}, Ll/r;->a(Landroid/os/PowerManager;)Z

    move-result v0

    if-eqz v0, :cond_10e

    const/4 v0, 0x2

    goto :goto_10f

    :cond_10e
    const/4 v0, 0x1

    :goto_10f
    return v0

    :pswitch_data_110
    .packed-switch 0x0
        :pswitch_102
    .end packed-switch
.end method

.method public final u()V
    .registers 3

    iget v0, p0, Ll/v;->Z:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Ll/v;->i0:Ll/z;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ll/z;->m(ZZ)Z

    return-void

    :pswitch_c
    iget-object v0, p0, Ll/v;->i0:Ll/z;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ll/z;->m(ZZ)Z

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
