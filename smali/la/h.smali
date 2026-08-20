###### Class la.h (la.h)
.class public abstract Lla/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lcom/google/android/gms/common/d;

.field public static final b:Lcom/google/android/gms/common/d;

.field public static final c:Lt8/l;

.field public static final d:Lt8/l;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/d;

    sput-object v0, Lla/h;->a:[Lcom/google/android/gms/common/d;

    new-instance v0, Lcom/google/android/gms/common/d;

    const-string v1, "vision.barcode"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lla/h;->b:Lcom/google/android/gms/common/d;

    new-instance v1, Lcom/google/android/gms/common/d;

    const-string v4, "vision.custom.ica"

    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    new-instance v4, Lcom/google/android/gms/common/d;

    const-string v5, "vision.face"

    invoke-direct {v4, v5, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    new-instance v5, Lcom/google/android/gms/common/d;

    const-string v6, "vision.ica"

    invoke-direct {v5, v6, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    new-instance v6, Lcom/google/android/gms/common/d;

    const-string v7, "vision.ocr"

    invoke-direct {v6, v7, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    new-instance v7, Lcom/google/android/gms/common/d;

    const-string v8, "mlkit.langid"

    invoke-direct {v7, v8, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    new-instance v8, Lcom/google/android/gms/common/d;

    const-string v9, "mlkit.nlclassifier"

    invoke-direct {v8, v9, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    new-instance v9, Lcom/google/android/gms/common/d;

    const-string v10, "tflite_dynamite"

    invoke-direct {v9, v10, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    new-instance v11, Lcom/google/android/gms/common/d;

    const-string v12, "mlkit.barcode.ui"

    invoke-direct {v11, v12, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    new-instance v12, Lcom/google/android/gms/common/d;

    const-string v13, "mlkit.smartreply"

    invoke-direct {v12, v13, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    new-instance v2, LE2/d;

    const/16 v3, 0x13

    const/4 v13, 0x0

    invoke-direct {v2, v3, v13}, LE2/d;-><init>(IB)V

    const-string v3, "barcode"

    invoke-virtual {v2, v3, v0}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v3, "custom_ica"

    invoke-virtual {v2, v3, v1}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v3, "face"

    invoke-virtual {v2, v3, v4}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v3, "ica"

    invoke-virtual {v2, v3, v5}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v3, "ocr"

    invoke-virtual {v2, v3, v6}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v3, "langid"

    invoke-virtual {v2, v3, v7}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v3, "nlclassifier"

    invoke-virtual {v2, v3, v8}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    invoke-virtual {v2, v10, v9}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v3, "barcode_ui"

    invoke-virtual {v2, v3, v11}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v3, "smart_reply"

    invoke-virtual {v2, v3, v12}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    iget-object v3, v2, LE2/d;->i0:Ljava/lang/Object;

    check-cast v3, Lt8/e;

    if-nez v3, :cond_fc

    iget v3, v2, LE2/d;->Y:I

    iget-object v10, v2, LE2/d;->Z:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    invoke-static {v3, v10, v2}, Lt8/l;->a(I[Ljava/lang/Object;LE2/d;)Lt8/l;

    move-result-object v3

    iget-object v2, v2, LE2/d;->i0:Ljava/lang/Object;

    check-cast v2, Lt8/e;

    if-nez v2, :cond_f7

    sput-object v3, Lla/h;->c:Lt8/l;

    new-instance v2, LE2/d;

    const/16 v3, 0x13

    const/4 v10, 0x0

    invoke-direct {v2, v3, v10}, LE2/d;-><init>(IB)V

    const-string v3, "com.google.android.gms.vision.barcode"

    invoke-virtual {v2, v3, v0}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v0, "com.google.android.gms.vision.custom.ica"

    invoke-virtual {v2, v0, v1}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v0, "com.google.android.gms.vision.face"

    invoke-virtual {v2, v0, v4}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v0, "com.google.android.gms.vision.ica"

    invoke-virtual {v2, v0, v5}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v0, "com.google.android.gms.vision.ocr"

    invoke-virtual {v2, v0, v6}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v0, "com.google.android.gms.mlkit.langid"

    invoke-virtual {v2, v0, v7}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v0, "com.google.android.gms.mlkit.nlclassifier"

    invoke-virtual {v2, v0, v8}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v0, "com.google.android.gms.tflite_dynamite"

    invoke-virtual {v2, v0, v9}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    const-string v0, "com.google.android.gms.mlkit_smartreply"

    invoke-virtual {v2, v0, v12}, LE2/d;->y(Ljava/lang/String;Lcom/google/android/gms/common/d;)V

    iget-object v0, v2, LE2/d;->i0:Ljava/lang/Object;

    check-cast v0, Lt8/e;

    if-nez v0, :cond_f2

    iget v0, v2, LE2/d;->Y:I

    iget-object v1, v2, LE2/d;->Z:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lt8/l;->a(I[Ljava/lang/Object;LE2/d;)Lt8/l;

    move-result-object v0

    iget-object v1, v2, LE2/d;->i0:Ljava/lang/Object;

    check-cast v1, Lt8/e;

    if-nez v1, :cond_ed

    sput-object v0, Lla/h;->d:Lt8/l;

    return-void

    :cond_ed
    invoke-virtual {v1}, Lt8/e;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f2
    invoke-virtual {v0}, Lt8/e;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f7
    invoke-virtual {v2}, Lt8/e;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_fc
    invoke-virtual {v3}, Lt8/e;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)V
    .registers 11

    sget-object v0, Lcom/google/android/gms/common/f;->b:Lcom/google/android/gms/common/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/android/gms/common/i;->getApkVersion(Landroid/content/Context;)I

    move-result v0

    const v1, 0xd33d260

    if-lt v0, v1, :cond_7c

    sget-object v0, Lla/h;->c:Lt8/l;

    invoke-static {v0, p1}, Lla/h;->b(Lt8/l;Ljava/util/List;)[Lcom/google/android/gms/common/d;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lla/n;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lla/n;-><init>([Lcom/google/android/gms/common/d;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    const-string v2, "APIs must not be empty."

    invoke-static {p1, v2}, LR7/E;->b(ZLjava/lang/String;)V

    new-instance v3, LW7/h;

    sget-object v8, LO7/i;->c:LO7/i;

    const/4 v5, 0x0

    sget-object v6, LW7/h;->k:LO7/e;

    sget-object v7, LO7/b;->K:LO7/a;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LO7/j;-><init>(Landroid/content/Context;Landroid/app/Activity;LO7/e;LO7/b;LO7/i;)V

    invoke-static {v0, v1}, LW7/a;->K(Ljava/util/List;Z)LW7/a;

    move-result-object p0

    iget-object p1, p0, LW7/a;->X:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_51

    new-instance p0, LV7/c;

    invoke-direct {p0, v0, v0}, LV7/c;-><init>(IZ)V

    invoke-static {p0}, Lu8/z0;->g(Ljava/lang/Object;)LG8/o;

    move-result-object p0

    goto :goto_73

    :cond_51
    invoke-static {}, LJ1/A0;->b()LJ1/A0;

    move-result-object p1

    sget-object v2, Lm8/b;->c:Lcom/google/android/gms/common/d;

    filled-new-array {v2}, [Lcom/google/android/gms/common/d;

    move-result-object v2

    iput-object v2, p1, LJ1/A0;->e:Ljava/lang/Object;

    iput-boolean v1, p1, LJ1/A0;->c:Z

    const/16 v1, 0x6aa8

    iput v1, p1, LJ1/A0;->b:I

    new-instance v1, LW7/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v3, p0}, LW7/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p1, LJ1/A0;->d:Ljava/lang/Object;

    invoke-virtual {p1}, LJ1/A0;->a()LJ1/A0;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, LO7/j;->c(ILJ1/A0;)LG8/o;

    move-result-object p0

    :goto_73
    new-instance p1, LSg/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, LG8/o;->l(LG8/d;)LG8/o;

    return-void

    :cond_7c
    move-object v4, p0

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms"

    const-string v1, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.google.android.gms.vision.DEPENDENCY"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, ","

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.vision.DEPENDENCIES"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v0, "requester_app_package"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static b(Lt8/l;Ljava/util/List;)[Lcom/google/android/gms/common/d;
    .registers 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/common/d;

    const/4 v1, 0x0

    :goto_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lt8/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/d;

    invoke-static {v2}, LR7/E;->g(Ljava/lang/Object;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1f
    return-object v0
.end method
