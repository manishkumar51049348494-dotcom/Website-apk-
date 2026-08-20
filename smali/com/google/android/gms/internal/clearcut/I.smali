###### Class com.google.android.gms.internal.clearcut.I (com.google.android.gms.internal.clearcut.I)
.class public final Lcom/google/android/gms/internal/clearcut/I;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/google/android/gms/internal/clearcut/u;


# instance fields
.field public final a:Lcom/google/android/gms/internal/clearcut/J;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/clearcut/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/clearcut/u;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/I;->b:Lcom/google/android/gms/internal/clearcut/u;

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    new-instance v0, Lcom/google/android/gms/internal/clearcut/J;

    :try_start_2
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/clearcut/N;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_15} :catch_16

    goto :goto_18

    :catch_16
    sget-object v1, Lcom/google/android/gms/internal/clearcut/I;->b:Lcom/google/android/gms/internal/clearcut/u;

    :goto_18
    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/gms/internal/clearcut/N;

    sget-object v3, Lcom/google/android/gms/internal/clearcut/u;->b:Lcom/google/android/gms/internal/clearcut/u;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/internal/clearcut/J;->a:[Lcom/google/android/gms/internal/clearcut/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/clearcut/y;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/google/android/gms/internal/clearcut/I;->a:Lcom/google/android/gms/internal/clearcut/J;

    return-void
.end method
