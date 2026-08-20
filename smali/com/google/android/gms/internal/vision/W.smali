###### Class com.google.android.gms.internal.vision.W (com.google.android.gms.internal.vision.W)
.class public abstract Lcom/google/android/gms/internal/vision/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/vision/V;

.field public static final b:Lcom/google/android/gms/internal/vision/V;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/vision/V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/W;->a:Lcom/google/android/gms/internal/vision/V;

    const/4 v0, 0x0

    :try_start_8
    const-string v1, "com.google.protobuf.ExtensionSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/vision/V;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_18} :catch_19

    move-object v0, v1

    :catch_19
    sput-object v0, Lcom/google/android/gms/internal/vision/W;->b:Lcom/google/android/gms/internal/vision/V;

    return-void
.end method
