###### Class ra.C5016d (ra.d)
.class public final Lra/d;
.super LA6/h;
.source "SourceFile"


# instance fields
.field public final Z:Lla/f;


# direct methods
.method public constructor <init>(Lla/f;)V
    .registers 3

    const/16 v0, 0xb

    invoke-direct {p0, v0}, LA6/h;-><init>(I)V

    iput-object p1, p0, Lra/d;->Z:Lla/f;

    return-void
.end method


# virtual methods
.method public final q2(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lna/b;

    iget-object v0, p0, Lra/d;->Z:Lla/f;

    invoke-virtual {v0}, Lla/f;->b()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {}, Lra/a;->c()Z

    move-result v3

    if-eq v2, v3, :cond_12

    const-string v2, "play-services-mlkit-barcode-scanning"

    goto :goto_14

    :cond_12
    const-string v2, "barcode-scanning"

    :goto_14
    invoke-static {v2}, Lu8/a8;->y(Ljava/lang/String;)Lu8/Y7;

    move-result-object v2

    sget-object v3, Lra/g;->h:Lu8/E;

    const-string v3, "com.google.mlkit.dynamite.barcode"

    invoke-static {v1, v3}, Lc8/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_23

    goto :goto_31

    :cond_23
    sget-object v3, Lcom/google/android/gms/common/f;->b:Lcom/google/android/gms/common/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/common/i;->getApkVersion(Landroid/content/Context;)I

    move-result v3

    const v4, 0xc306c20

    if-lt v3, v4, :cond_37

    :goto_31
    new-instance v3, Lra/g;

    invoke-direct {v3, v1, p1, v2}, Lra/g;-><init>(Landroid/content/Context;Lna/b;Lu8/Y7;)V

    goto :goto_4b

    :cond_37
    new-instance v3, LNe/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lu8/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LNe/e;->c:Ljava/lang/Object;

    iput-object v1, v3, LNe/e;->b:Ljava/lang/Object;

    iget v1, p1, Lna/b;->a:I

    iput v1, v4, Lu8/b;->X:I

    iput-object v2, v3, LNe/e;->d:Ljava/lang/Object;

    :goto_4b
    new-instance v1, Lra/e;

    invoke-direct {v1, v0, p1, v3, v2}, Lra/e;-><init>(Lla/f;Lna/b;Lra/f;Lu8/Y7;)V

    return-object v1
.end method
