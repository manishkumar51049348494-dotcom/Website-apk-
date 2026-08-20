###### Class com.google.android.gms.internal.clearcut.M (com.google.android.gms.internal.clearcut.M)
.class public abstract Lcom/google/android/gms/internal/clearcut/M;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/clearcut/L;

.field public static final b:Lcom/google/android/gms/internal/clearcut/L;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "com.google.protobuf.MapFieldSchemaFull"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/clearcut/L;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_11} :catch_12

    move-object v0, v1

    :catch_12
    sput-object v0, Lcom/google/android/gms/internal/clearcut/M;->a:Lcom/google/android/gms/internal/clearcut/L;

    new-instance v0, Lcom/google/android/gms/internal/clearcut/L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/M;->b:Lcom/google/android/gms/internal/clearcut/L;

    return-void
.end method
