###### Class com.google.android.gms.internal.clearcut.F (com.google.android.gms.internal.clearcut.F)
.class public abstract Lcom/google/android/gms/internal/clearcut/F;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/clearcut/G;

.field public static final b:Lcom/google/android/gms/internal/clearcut/H;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/internal/clearcut/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/F;->a:Lcom/google/android/gms/internal/clearcut/G;

    new-instance v0, Lcom/google/android/gms/internal/clearcut/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/clearcut/F;->b:Lcom/google/android/gms/internal/clearcut/H;

    return-void
.end method


# virtual methods
.method public abstract a(JLjava/lang/Object;)V
.end method

.method public abstract b(JLjava/lang/Object;Ljava/lang/Object;)V
.end method
