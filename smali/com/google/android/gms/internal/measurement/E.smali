###### Class com.google.android.gms.internal.measurement.E (com.google.android.gms.internal.measurement.E)
.class public abstract Lcom/google/android/gms/internal/measurement/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Lcom/google/android/gms/internal/measurement/G;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "com.google.common.flogger.util.StackWalkerStackGetter"

    const-string v1, "com.google.common.flogger.util.JavaLangAccessStackGetter"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/E;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    :goto_b
    const/4 v1, 0x2

    if-ge v0, v1, :cond_2e

    sget-object v1, Lcom/google/android/gms/internal/measurement/E;->a:[Ljava/lang/String;

    aget-object v1, v1, v0

    const/4 v2, 0x0

    :try_start_13
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v3, Lcom/google/android/gms/internal/measurement/G;

    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/G;
    :try_end_27
    .catchall {:try_start_13 .. :try_end_27} :catchall_28

    move-object v2, v1

    :catchall_28
    if-eqz v2, :cond_2b

    goto :goto_33

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_2e
    new-instance v2, Lcom/google/android/gms/internal/measurement/G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_33
    sput-object v2, Lcom/google/android/gms/internal/measurement/E;->b:Lcom/google/android/gms/internal/measurement/G;

    return-void
.end method
