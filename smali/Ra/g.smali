###### Class ra.g (ra.g)
.class public final Lra/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lra/f;


# static fields
.field public static final h:Lu8/E;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Landroid/content/Context;

.field public final e:Lna/b;

.field public final f:Lu8/Y7;

.field public g:Lu8/p8;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lu8/B;->Y:Lu8/z;

    const-string v0, "com.google.android.gms.vision.barcode"

    const-string v1, "com.google.android.gms.tflite_dynamite"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    :goto_b
    const/4 v2, 0x2

    if-ge v1, v2, :cond_21

    aget-object v2, v0, v1

    if-eqz v2, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "at index "

    invoke-static {v1, v2}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v1, Lu8/E;

    invoke-direct {v1, v2, v0}, Lu8/E;-><init>(I[Ljava/lang/Object;)V

    sput-object v1, Lra/g;->h:Lu8/E;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lna/b;Lu8/Y7;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/g;->d:Landroid/content/Context;

    iput-object p2, p0, Lra/g;->e:Lna/b;

    iput-object p3, p0, Lra/g;->f:Lu8/Y7;

    return-void
.end method


# virtual methods
.method public final a(Lc8/c;Ljava/lang/String;Ljava/lang/String;)Lu8/p8;
    .registers 9

    iget-object v0, p0, Lra/g;->d:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lc8/d;->c(Landroid/content/Context;Lc8/c;Ljava/lang/String;)Lc8/d;

    move-result-object p1

    invoke-virtual {p1, p3}, Lc8/d;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    sget p2, Lu8/r8;->h:I

    const/4 p2, 0x7

    const/4 p3, 0x0

    if-nez p1, :cond_12

    move-object v2, p3

    goto :goto_24

    :cond_12
    const-string v1, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lu8/s8;

    if-eqz v3, :cond_1f

    check-cast v2, Lu8/s8;

    goto :goto_24

    :cond_1f
    new-instance v2, Lu8/q8;

    invoke-direct {v2, p1, v1, p2}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_24
    new-instance p1, Lb8/b;

    invoke-direct {p1, v0}, Lb8/b;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lra/g;->e:Lna/b;

    iget v0, v0, Lna/b;->a:I

    check-cast v2, Lu8/q8;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object v1

    sget v3, Lu8/r;->a:I

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v3, 0x4f45

    invoke-static {v1, v3}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result v3

    const/4 v4, 0x4

    invoke-static {v1, p1, v4}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {v1, v0, v4}, Lv8/g;->l(Landroid/os/Parcel;II)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, v3}, Lv8/g;->n(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/internal/measurement/P2;->F1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_5f

    goto :goto_73

    :cond_5f
    const-string p3, "com.google.mlkit.vision.barcode.aidls.IBarcodeScanner"

    invoke-interface {v0, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lu8/p8;

    if-eqz v2, :cond_6d

    move-object p3, v1

    check-cast p3, Lu8/p8;

    goto :goto_73

    :cond_6d
    new-instance v1, Lu8/p8;

    invoke-direct {v1, v0, p3, p2}, Lcom/google/android/gms/internal/measurement/P2;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p3, v1

    :goto_73
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p3
.end method

.method public final b(Lsa/a;)Ljava/util/ArrayList;
    .registers 15

    iget-object v0, p0, Lra/g;->g:Lu8/p8;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lra/g;->zzc()Z

    :cond_7
    iget-object v0, p0, Lra/g;->g:Lu8/p8;

    invoke-static {v0}, LR7/E;->g(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lra/g;->a:Z

    const/4 v2, 0x1

    if-nez v1, :cond_24

    :try_start_11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/P2;->G1(Landroid/os/Parcel;I)V

    iput-boolean v2, p0, Lra/g;->a:Z
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_1a} :catch_1b

    goto :goto_24

    :catch_1b
    move-exception p1

    new-instance v0, Lha/a;

    const-string v1, "Failed to init barcode scanner."

    invoke-direct {v0, v1, p1}, Lha/a;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_24
    :goto_24
    iget v1, p1, Lsa/a;->c:I

    iget v3, p1, Lsa/a;->f:I

    const/16 v4, 0x23

    if-ne v3, v4, :cond_3a

    invoke-virtual {p1}, Lsa/a;->a()[Landroid/media/Image$Plane;

    move-result-object v1

    invoke-static {v1}, LR7/E;->g(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v1

    :cond_3a
    iget v3, p1, Lsa/a;->f:I

    iget v5, p1, Lsa/a;->d:I

    iget v6, p1, Lsa/a;->e:I

    invoke-static {v6}, Lu8/M7;->c(I)I

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget v9, p1, Lsa/a;->f:I

    const/4 v10, -0x1

    const/4 v11, 0x3

    if-eq v9, v10, :cond_7e

    const/16 v10, 0x11

    const/4 v12, 0x0

    if-eq v9, v10, :cond_7a

    if-eq v9, v4, :cond_68

    const v0, 0x32315659

    if-eq v9, v0, :cond_7a

    new-instance v0, Lha/a;

    iget p1, p1, Lsa/a;->f:I

    const-string v1, "Unsupported image format: "

    invoke-static {p1, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v11}, Lha/a;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_68
    iget-object v4, p1, Lsa/a;->b:Lsa/b;

    if-nez v4, :cond_6d

    goto :goto_74

    :cond_6d
    iget-object p1, p1, Lsa/a;->b:Lsa/b;

    iget-object p1, p1, Lsa/b;->a:Ljava/lang/Object;

    move-object v12, p1

    check-cast v12, Landroid/media/Image;

    :goto_74
    new-instance p1, Lb8/b;

    invoke-direct {p1, v12}, Lb8/b;-><init>(Ljava/lang/Object;)V

    goto :goto_89

    :cond_7a
    invoke-static {v12}, LR7/E;->g(Ljava/lang/Object;)V

    throw v12

    :cond_7e
    iget-object p1, p1, Lsa/a;->a:Landroid/graphics/Bitmap;

    invoke-static {p1}, LR7/E;->g(Ljava/lang/Object;)V

    new-instance v4, Lb8/b;

    invoke-direct {v4, p1}, Lb8/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v4

    :goto_89
    :try_start_89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object v4

    sget v9, Lu8/r;->a:I

    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0x4f45

    invoke-static {v4, p1}, Lv8/g;->m(Landroid/os/Parcel;I)I

    move-result p1

    const/4 v9, 0x4

    invoke-static {v4, v2, v9}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x2

    invoke-static {v4, v2, v9}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v4, v11, v9}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v4, v9, v9}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x5

    const/16 v2, 0x8

    invoke-static {v4, v1, v2}, Lv8/g;->l(Landroid/os/Parcel;II)V

    invoke-virtual {v4, v7, v8}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {v4, p1}, Lv8/g;->n(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v4, v11}, Lcom/google/android/gms/internal/measurement/P2;->F1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Lu8/o8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_ce
    .catch Landroid/os/RemoteException; {:try_start_89 .. :try_end_ce} :catch_f4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu8/o8;

    new-instance v2, Lpa/a;

    new-instance v3, LV2/e;

    const/16 v4, 0x1c

    invoke-direct {v3, v1, v4}, LV2/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, Lpa/a;-><init>(Lqa/a;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d7

    :cond_f3
    return-object p1

    :catch_f4
    move-exception p1

    new-instance v0, Lha/a;

    const-string v1, "Failed to run barcode scanner."

    invoke-direct {v0, v1, p1}, Lha/a;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, Lra/g;->g:Lu8/p8;

    if-eqz v0, :cond_1b

    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/P2;->E1()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/P2;->G1(Landroid/os/Parcel;I)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_c} :catch_d

    goto :goto_15

    :catch_d
    move-exception v0

    const-string v1, "DecoupledBarcodeScanner"

    const-string v2, "Failed to release barcode scanner."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_15
    const/4 v0, 0x0

    iput-object v0, p0, Lra/g;->g:Lu8/p8;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lra/g;->a:Z

    :cond_1b
    return-void
.end method

.method public final zzc()Z
    .registers 11

    iget-object v0, p0, Lra/g;->g:Lu8/p8;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lra/g;->b:Z

    return v0

    :cond_7
    iget-object v2, p0, Lra/g;->d:Landroid/content/Context;

    const-string v0, "com.google.mlkit.dynamite.barcode"

    invoke-static {v2, v0}, Lc8/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    iget-object v7, p0, Lra/g;->f:Lu8/Y7;

    const/4 v8, 0x1

    if-lez v1, :cond_36

    iput-boolean v8, p0, Lra/g;->b:Z

    :try_start_16
    sget-object v1, Lc8/d;->c:LU6/e;

    const-string v2, "com.google.mlkit.vision.barcode.bundled.internal.ThickBarcodeScannerCreator"

    invoke-virtual {p0, v1, v0, v2}, Lra/g;->a(Lc8/c;Ljava/lang/String;Ljava/lang/String;)Lu8/p8;

    move-result-object v0

    iput-object v0, p0, Lra/g;->g:Lu8/p8;
    :try_end_20
    .catch Lc8/a; {:try_start_16 .. :try_end_20} :catch_24
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_20} :catch_22

    goto/16 :goto_ec

    :catch_22
    move-exception v0

    goto :goto_26

    :catch_24
    move-exception v0

    goto :goto_2e

    :goto_26
    new-instance v1, Lha/a;

    const-string v2, "Failed to create thick barcode scanner."

    invoke-direct {v1, v2, v0}, Lha/a;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :goto_2e
    new-instance v1, Lha/a;

    const-string v2, "Failed to load the bundled barcode module."

    invoke-direct {v1, v2, v0}, Lha/a;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :cond_36
    const/4 v9, 0x0

    iput-boolean v9, p0, Lra/g;->b:Z

    sget-object v0, Lla/h;->a:[Lcom/google/android/gms/common/d;

    sget-object v0, Lcom/google/android/gms/common/f;->b:Lcom/google/android/gms/common/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/common/i;->getApkVersion(Landroid/content/Context;)I

    move-result v0

    const v1, 0xd33d260

    sget-object v3, Lra/g;->h:Lu8/E;

    if-lt v0, v1, :cond_8c

    sget-object v0, Lla/h;->d:Lt8/l;

    invoke-static {v0, v3}, Lla/h;->b(Lt8/l;Ljava/util/List;)[Lcom/google/android/gms/common/d;

    move-result-object v0

    :try_start_51
    new-instance v1, LW7/h;

    sget-object v4, LW7/h;->k:LO7/e;

    sget-object v5, LO7/b;->K:LO7/a;

    sget-object v6, LO7/i;->c:LO7/i;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, LO7/j;-><init>(Landroid/content/Context;Landroid/app/Activity;LO7/e;LO7/b;LO7/i;)V

    new-instance v3, Lla/n;

    invoke-direct {v3, v0, v8}, Lla/n;-><init>([Lcom/google/android/gms/common/d;I)V

    new-array v0, v8, [LO7/m;

    aput-object v3, v0, v9

    invoke-virtual {v1, v0}, LW7/h;->d([LO7/m;)LG8/o;

    move-result-object v0

    new-instance v1, LT3/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LG8/j;->a:LJ/e;

    invoke-virtual {v0, v3, v1}, LG8/o;->c(Ljava/util/concurrent/Executor;LG8/d;)LG8/o;

    invoke-static {v0}, Lu8/z0;->a(LG8/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV7/a;

    iget-boolean v0, v0, LV7/a;->X:Z
    :try_end_7f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_51 .. :try_end_7f} :catch_82
    .catch Ljava/lang/InterruptedException; {:try_start_51 .. :try_end_7f} :catch_80

    goto :goto_a3

    :catch_80
    move-exception v0

    goto :goto_83

    :catch_82
    move-exception v0

    :goto_83
    const-string v1, "OptionalModuleUtils"

    const-string v3, "Failed to complete the task of features availability check"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_8a
    move v0, v9

    goto :goto_a3

    :cond_8c
    :try_start_8c
    invoke-virtual {v3, v9}, Lu8/B;->o(I)Lu8/z;

    move-result-object v0

    :goto_90
    invoke-virtual {v0}, Lu8/z;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a2

    invoke-virtual {v0}, Lu8/z;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lc8/d;->b:LU1/h;

    invoke-static {v2, v3, v1}, Lc8/d;->c(Landroid/content/Context;Lc8/c;Ljava/lang/String;)Lc8/d;
    :try_end_a1
    .catch Lc8/a; {:try_start_8c .. :try_end_a1} :catch_8a

    goto :goto_90

    :cond_a2
    move v0, v8

    :goto_a3
    if-nez v0, :cond_e0

    iget-boolean v0, p0, Lra/g;->c:Z

    if-nez v0, :cond_d1

    const-string v0, "barcode"

    const-string v1, "tflite_dynamite"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    :goto_b1
    const/4 v1, 0x2

    if-ge v9, v1, :cond_c7

    aget-object v1, v0, v9

    if-eqz v1, :cond_bb

    add-int/lit8 v9, v9, 0x1

    goto :goto_b1

    :cond_bb
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "at index "

    invoke-static {v9, v1}, Lo0/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c7
    new-instance v3, Lu8/E;

    invoke-direct {v3, v1, v0}, Lu8/E;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lla/h;->a(Landroid/content/Context;Ljava/util/List;)V

    iput-boolean v8, p0, Lra/g;->c:Z

    :cond_d1
    sget-object v0, Lu8/J5;->i0:Lu8/J5;

    invoke-static {v7, v0}, Lra/a;->b(Lu8/Y7;Lu8/J5;)V

    new-instance v0, Lha/a;

    const-string v1, "Waiting for the barcode module to be downloaded. Please wait."

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lha/a;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_e0
    :try_start_e0
    sget-object v0, Lc8/d;->b:LU1/h;

    const-string v1, "com.google.android.gms.vision.barcode"

    const-string v2, "com.google.android.gms.vision.barcode.mlkit.BarcodeScannerCreator"

    invoke-virtual {p0, v0, v1, v2}, Lra/g;->a(Lc8/c;Ljava/lang/String;Ljava/lang/String;)Lu8/p8;

    move-result-object v0

    iput-object v0, p0, Lra/g;->g:Lu8/p8;
    :try_end_ec
    .catch Lc8/a; {:try_start_e0 .. :try_end_ec} :catch_f6
    .catch Landroid/os/RemoteException; {:try_start_e0 .. :try_end_ec} :catch_f4

    :goto_ec
    sget-object v0, Lu8/J5;->Y:Lu8/J5;

    invoke-static {v7, v0}, Lra/a;->b(Lu8/Y7;Lu8/J5;)V

    iget-boolean v0, p0, Lra/g;->b:Z

    return v0

    :catch_f4
    move-exception v0

    goto :goto_f7

    :catch_f6
    move-exception v0

    :goto_f7
    sget-object v1, Lu8/J5;->j0:Lu8/J5;

    invoke-static {v7, v1}, Lra/a;->b(Lu8/Y7;Lu8/J5;)V

    new-instance v1, Lha/a;

    const-string v2, "Failed to create thin barcode scanner."

    invoke-direct {v1, v2, v0}, Lha/a;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method
