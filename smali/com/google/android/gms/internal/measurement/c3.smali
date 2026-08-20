###### Class com.google.android.gms.internal.measurement.AbstractBinderC2251c3 (com.google.android.gms.internal.measurement.c3)
.class public abstract Lcom/google/android/gms/internal/measurement/c3;
.super Lcom/google/android/gms/internal/measurement/Q2;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/d3;


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/d3;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/d3;

    if-eqz v2, :cond_11

    check-cast v1, Lcom/google/android/gms/internal/measurement/d3;

    return-object v1

    :cond_11
    new-instance v1, Lcom/google/android/gms/internal/measurement/b3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method


# virtual methods
.method public final w1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 15

    const-string v2, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy"

    const/4 v10, 0x1

    const/4 v3, 0x0

    const-string v4, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_654

    :pswitch_a
    return v3

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/d3;->resetAnalyticsDataWithElapsedTime(JJ)V

    goto/16 :goto_64f

    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/o3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/o3;

    move-object v1, v2

    move-object v2, v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/d3;->initializeWithElapsedTime(Lb8/a;Lcom/google/android/gms/internal/measurement/o3;JJ)V

    goto/16 :goto_64f

    :pswitch_3e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_56

    move v4, v10

    goto :goto_57

    :cond_56
    move v4, v3

    :goto_57
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_5f

    move v5, v10

    goto :goto_60

    :cond_5f
    move v5, v3

    :goto_60
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    move-object v3, v0

    move-object v0, p0

    invoke-interface/range {v0 .. v9}, Lcom/google/android/gms/internal/measurement/d3;->logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    goto/16 :goto_64f

    :pswitch_72
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_79

    goto :goto_8c

    :cond_79
    const-string v2, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/h3;

    if-eqz v5, :cond_87

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/h3;

    goto :goto_8c

    :cond_87
    new-instance v5, Lcom/google/android/gms/internal/measurement/g3;

    invoke-direct {v5, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_8c
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/d3;->retrieveAndUploadBatches(Lcom/google/android/gms/internal/measurement/h3;)V

    goto/16 :goto_64f

    :pswitch_94
    sget-object v1, Lcom/google/android/gms/internal/measurement/q3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/q3;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_a3

    goto :goto_b4

    :cond_a3
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v4, :cond_af

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_b4

    :cond_af
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    :goto_b4
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v5, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;Lcom/google/android/gms/internal/measurement/f3;J)V

    goto/16 :goto_64f

    :pswitch_c0
    sget-object v1, Lcom/google/android/gms/internal/measurement/q3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/q3;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;J)V

    goto/16 :goto_64f

    :pswitch_d4
    sget-object v1, Lcom/google/android/gms/internal/measurement/q3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/q3;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;J)V

    goto/16 :goto_64f

    :pswitch_e8
    sget-object v1, Lcom/google/android/gms/internal/measurement/q3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/q3;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;J)V

    goto/16 :goto_64f

    :pswitch_fc
    sget-object v1, Lcom/google/android/gms/internal/measurement/q3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/q3;

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/d3;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;Landroid/os/Bundle;J)V

    goto/16 :goto_64f

    :pswitch_118
    sget-object v1, Lcom/google/android/gms/internal/measurement/q3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/q3;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;J)V

    goto/16 :goto_64f

    :pswitch_12c
    sget-object v1, Lcom/google/android/gms/internal/measurement/q3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/q3;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;J)V

    goto/16 :goto_64f

    :pswitch_140
    sget-object v1, Lcom/google/android/gms/internal/measurement/q3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/q3;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/d3;->setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/q3;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_64f

    :pswitch_15d
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/measurement/d3;->setSgtmDebugInfo(Landroid/content/Intent;)V

    goto/16 :goto_64f

    :pswitch_16d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_174

    goto :goto_185

    :cond_174
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v3, :cond_180

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_185

    :cond_180
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    :goto_185
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/d3;->getSessionId(Lcom/google/android/gms/internal/measurement/f3;)V

    goto/16 :goto_64f

    :pswitch_18d
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->setConsentThirdParty(Landroid/os/Bundle;J)V

    goto/16 :goto_64f

    :pswitch_1a1
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->setConsent(Landroid/os/Bundle;J)V

    goto/16 :goto_64f

    :pswitch_1b5
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/d3;->clearMeasurementEnabled(J)V

    goto/16 :goto_64f

    :pswitch_1c1
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/measurement/d3;->setDefaultEventParameters(Landroid/os/Bundle;)V

    goto/16 :goto_64f

    :pswitch_1d1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1d8

    goto :goto_1e9

    :cond_1d8
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v3, :cond_1e4

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_1e9

    :cond_1e4
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    :goto_1e9
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/d3;->isDataCollectionEnabled(Lcom/google/android/gms/internal/measurement/f3;)V

    goto/16 :goto_64f

    :pswitch_1f1
    sget-object v1, Lcom/google/android/gms/internal/measurement/R2;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1fa

    move v3, v10

    :cond_1fa
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/measurement/d3;->setDataCollectionEnabled(Z)V

    goto/16 :goto_64f

    :pswitch_202
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_209

    goto :goto_21a

    :cond_209
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v3, :cond_215

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_21a

    :cond_215
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    :goto_21a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5, v1}, Lcom/google/android/gms/internal/measurement/d3;->getTestFlag(Lcom/google/android/gms/internal/measurement/f3;I)V

    goto/16 :goto_64f

    :pswitch_226
    sget-object v1, Lcom/google/android/gms/internal/measurement/R2;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/measurement/d3;->initForTests(Ljava/util/Map;)V

    goto/16 :goto_64f

    :pswitch_234
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_23b

    goto :goto_24c

    :cond_23b
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/k3;

    if-eqz v3, :cond_247

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/k3;

    goto :goto_24c

    :cond_247
    new-instance v5, Lcom/google/android/gms/internal/measurement/i3;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/i3;-><init>(Landroid/os/IBinder;)V

    :goto_24c
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/d3;->unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/k3;)V

    goto/16 :goto_64f

    :pswitch_254
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_25b

    goto :goto_26c

    :cond_25b
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/k3;

    if-eqz v3, :cond_267

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/k3;

    goto :goto_26c

    :cond_267
    new-instance v5, Lcom/google/android/gms/internal/measurement/i3;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/i3;-><init>(Landroid/os/IBinder;)V

    :goto_26c
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/d3;->registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/k3;)V

    goto/16 :goto_64f

    :pswitch_274
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_27b

    goto :goto_28c

    :cond_27b
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/k3;

    if-eqz v3, :cond_287

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/k3;

    goto :goto_28c

    :cond_287
    new-instance v5, Lcom/google/android/gms/internal/measurement/i3;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/i3;-><init>(Landroid/os/IBinder;)V

    :goto_28c
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/d3;->setEventInterceptor(Lcom/google/android/gms/internal/measurement/k3;)V

    goto/16 :goto_64f

    :pswitch_294
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object v5

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/d3;->logHealthData(ILjava/lang/String;Lb8/a;Lb8/a;Lb8/a;)V

    goto/16 :goto_64f

    :pswitch_2bd
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_2cc

    goto :goto_2dd

    :cond_2cc
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v4, :cond_2d8

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_2dd

    :cond_2d8
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    :goto_2dd
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v5, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/f3;J)V

    goto/16 :goto_64f

    :pswitch_2e9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_2f8

    goto :goto_309

    :cond_2f8
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v4, :cond_304

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_309

    :cond_304
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    :goto_309
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v5, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->onActivitySaveInstanceState(Lb8/a;Lcom/google/android/gms/internal/measurement/f3;J)V

    goto/16 :goto_64f

    :pswitch_315
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->onActivityResumed(Lb8/a;J)V

    goto/16 :goto_64f

    :pswitch_329
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->onActivityPaused(Lb8/a;J)V

    goto/16 :goto_64f

    :pswitch_33d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->onActivityDestroyed(Lb8/a;J)V

    goto/16 :goto_64f

    :pswitch_351
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object v1

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/d3;->onActivityCreated(Lb8/a;Landroid/os/Bundle;J)V

    goto/16 :goto_64f

    :pswitch_36d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->onActivityStopped(Lb8/a;J)V

    goto/16 :goto_64f

    :pswitch_381
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->onActivityStarted(Lb8/a;J)V

    goto/16 :goto_64f

    :pswitch_395
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->endAdUnitExposure(Ljava/lang/String;J)V

    goto/16 :goto_64f

    :pswitch_3a5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->beginAdUnitExposure(Ljava/lang/String;J)V

    goto/16 :goto_64f

    :pswitch_3b5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3bc

    goto :goto_3cd

    :cond_3bc
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v3, :cond_3c8

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_3cd

    :cond_3c8
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    :goto_3cd
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/d3;->generateEventId(Lcom/google/android/gms/internal/measurement/f3;)V

    goto/16 :goto_64f

    :pswitch_3d5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3dc

    goto :goto_3ed

    :cond_3dc
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v3, :cond_3e8

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_3ed

    :cond_3e8
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    :goto_3ed
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/d3;->getGmpAppId(Lcom/google/android/gms/internal/measurement/f3;)V

    goto/16 :goto_64f

    :pswitch_3f5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3fc

    goto :goto_40d

    :cond_3fc
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v3, :cond_408

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_40d

    :cond_408
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    :goto_40d
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/d3;->getAppInstanceId(Lcom/google/android/gms/internal/measurement/f3;)V

    goto/16 :goto_64f

    :pswitch_415
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_41c

    goto :goto_42d

    :cond_41c
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v3, :cond_428

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_42d

    :cond_428
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    :goto_42d
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/d3;->getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/f3;)V

    goto/16 :goto_64f

    :pswitch_435
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_43c

    goto :goto_44f

    :cond_43c
    const-string v2, "com.google.android.gms.measurement.api.internal.IStringProvider"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/n3;

    if-eqz v5, :cond_44a

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/n3;

    goto :goto_44f

    :cond_44a
    new-instance v5, Lcom/google/android/gms/internal/measurement/l3;

    invoke-direct {v5, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_44f
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/d3;->setInstanceIdProvider(Lcom/google/android/gms/internal/measurement/n3;)V

    goto/16 :goto_64f

    :pswitch_457
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_45e

    goto :goto_46f

    :cond_45e
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v3, :cond_46a

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_46f

    :cond_46a
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    :goto_46f
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/d3;->getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/f3;)V

    goto/16 :goto_64f

    :pswitch_477
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_47e

    goto :goto_48f

    :cond_47e
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v3, :cond_48a

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_48f

    :cond_48a
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    :goto_48f
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/measurement/d3;->getCurrentScreenName(Lcom/google/android/gms/internal/measurement/f3;)V

    goto/16 :goto_64f

    :pswitch_497
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/d3;->setCurrentScreen(Lb8/a;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_64f

    :pswitch_4b4
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/d3;->setSessionTimeoutDuration(J)V

    goto/16 :goto_64f

    :pswitch_4c0
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/d3;->setMinimumSessionDuration(J)V

    goto/16 :goto_64f

    :pswitch_4cc
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/d3;->resetAnalyticsData(J)V

    goto/16 :goto_64f

    :pswitch_4d8
    sget-object v1, Lcom/google/android/gms/internal/measurement/R2;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4e1

    move v3, v10

    :cond_4e1
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v3, v1, v2}, Lcom/google/android/gms/internal/measurement/d3;->setMeasurementEnabled(ZJ)V

    goto/16 :goto_64f

    :pswitch_4ed
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_4fc

    goto :goto_50d

    :cond_4fc
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v5, :cond_508

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_50d

    :cond_508
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    :goto_50d
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v5}, Lcom/google/android/gms/internal/measurement/d3;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f3;)V

    goto/16 :goto_64f

    :pswitch_515
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_64f

    :pswitch_52d
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    goto/16 :goto_64f

    :pswitch_541
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/d3;->setUserId(Ljava/lang/String;J)V

    goto/16 :goto_64f

    :pswitch_551
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_55c

    goto :goto_56d

    :cond_55c
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v4, :cond_568

    move-object v5, v3

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_56d

    :cond_568
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    :goto_56d
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v5}, Lcom/google/android/gms/internal/measurement/d3;->getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f3;)V

    goto/16 :goto_64f

    :pswitch_575
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/google/android/gms/internal/measurement/R2;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_586

    move v3, v10

    :cond_586
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v6

    if-nez v6, :cond_58d

    goto :goto_59e

    :cond_58d
    invoke-interface {v6, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v5, :cond_599

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_59e

    :cond_599
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    :goto_59e
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3, v5}, Lcom/google/android/gms/internal/measurement/d3;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/f3;)V

    goto/16 :goto_64f

    :pswitch_5a6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/measurement/R2;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_5bf

    move v3, v10

    :cond_5bf
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    move-object v0, v4

    move v4, v3

    move-object v3, v0

    move-object v0, p0

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/d3;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lb8/a;ZJ)V

    goto/16 :goto_64f

    :pswitch_5cf
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_5e8

    :goto_5e6
    move-object v4, v5

    goto :goto_5fa

    :cond_5e8
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/f3;

    if-eqz v5, :cond_5f4

    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/measurement/f3;

    goto :goto_5e6

    :cond_5f4
    new-instance v5, Lcom/google/android/gms/internal/measurement/e3;

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/measurement/e3;-><init>(Landroid/os/IBinder;)V

    goto :goto_5e6

    :goto_5fa
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/d3;->logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/f3;J)V

    goto :goto_64f

    :pswitch_606
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_61e

    move v4, v10

    goto :goto_61f

    :cond_61e
    move v4, v3

    :goto_61f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_627

    move v5, v10

    goto :goto_628

    :cond_627
    move v5, v3

    :goto_628
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    move-object v3, v0

    move-object v0, p0

    invoke-interface/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/d3;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    goto :goto_64f

    :pswitch_635
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lb8/b;->F1(Landroid/os/IBinder;)Lb8/a;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/measurement/o3;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lcom/google/android/gms/internal/measurement/R2;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/o3;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/R2;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/d3;->initialize(Lb8/a;Lcom/google/android/gms/internal/measurement/o3;J)V

    :goto_64f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v10

    nop

    :pswitch_data_654
    .packed-switch 0x1
        :pswitch_635
        :pswitch_606
        :pswitch_5cf
        :pswitch_5a6
        :pswitch_575
        :pswitch_551
        :pswitch_541
        :pswitch_52d
        :pswitch_515
        :pswitch_4ed
        :pswitch_4d8
        :pswitch_4cc
        :pswitch_4c0
        :pswitch_4b4
        :pswitch_497
        :pswitch_477
        :pswitch_457
        :pswitch_435
        :pswitch_415
        :pswitch_3f5
        :pswitch_3d5
        :pswitch_3b5
        :pswitch_3a5
        :pswitch_395
        :pswitch_381
        :pswitch_36d
        :pswitch_351
        :pswitch_33d
        :pswitch_329
        :pswitch_315
        :pswitch_2e9
        :pswitch_2bd
        :pswitch_294
        :pswitch_274
        :pswitch_254
        :pswitch_234
        :pswitch_226
        :pswitch_202
        :pswitch_1f1
        :pswitch_1d1
        :pswitch_a
        :pswitch_1c1
        :pswitch_1b5
        :pswitch_1a1
        :pswitch_18d
        :pswitch_16d
        :pswitch_a
        :pswitch_15d
        :pswitch_a
        :pswitch_140
        :pswitch_12c
        :pswitch_118
        :pswitch_fc
        :pswitch_e8
        :pswitch_d4
        :pswitch_c0
        :pswitch_94
        :pswitch_72
        :pswitch_3e
        :pswitch_1b
        :pswitch_b
    .end packed-switch
.end method
