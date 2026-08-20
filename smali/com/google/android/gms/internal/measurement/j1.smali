###### Class com.google.android.gms.internal.measurement.AbstractC2319j1 (com.google.android.gms.internal.measurement.j1)
.class public abstract Lcom/google/android/gms/internal/measurement/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/s6;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Lcom/google/android/gms/internal/measurement/V2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lcom/google/android/gms/internal/measurement/i1;->Y:Lcom/google/android/gms/internal/measurement/i1;

    sget v1, Lv9/U;->Z:I

    sget-object v1, Lv9/F0;->o0:Lv9/F0;

    new-instance v2, Lcom/google/android/gms/common/k;

    new-instance v3, Lcom/google/android/gms/internal/measurement/w6;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v1}, Lcom/google/android/gms/internal/measurement/w6;-><init>(Lu9/n;ZLv9/U;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/google/android/gms/common/k;->Y:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/measurement/V2;

    const/16 v1, 0xb

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/V2;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/j1;->c:Lcom/google/android/gms/internal/measurement/V2;

    new-instance v0, Lcom/google/android/gms/internal/measurement/s6;

    const-string v1, "__phenotype_server_token"

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/s6;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/k;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/j1;->a:Lcom/google/android/gms/internal/measurement/s6;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/internal/measurement/j1;->b:Ljava/lang/String;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/j1;->a:Lcom/google/android/gms/internal/measurement/s6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t6;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
