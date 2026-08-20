###### Class com.google.android.gms.internal.measurement.C2452x (com.google.android.gms.internal.measurement.x)
.class public final Lcom/google/android/gms/internal/measurement/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/measurement/t;

.field public static final c:Lcom/google/android/gms/internal/measurement/x;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/w;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/google/android/gms/internal/measurement/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/t;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/x;->b:Lcom/google/android/gms/internal/measurement/t;

    new-instance v0, Lcom/google/android/gms/internal/measurement/x;

    new-instance v1, Lcom/google/android/gms/internal/measurement/w;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/w;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/x;-><init>(Lcom/google/android/gms/internal/measurement/w;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/x;->c:Lcom/google/android/gms/internal/measurement/x;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/w;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/x;->a:Lcom/google/android/gms/internal/measurement/w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/x;

    if-eqz v0, :cond_12

    check-cast p1, Lcom/google/android/gms/internal/measurement/x;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/x;->a:Lcom/google/android/gms/internal/measurement/w;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x;->a:Lcom/google/android/gms/internal/measurement/w;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x;->a:Lcom/google/android/gms/internal/measurement/w;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w;->hashCode()I

    move-result v0

    not-int v0, v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/x;->a:Lcom/google/android/gms/internal/measurement/w;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/w;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
