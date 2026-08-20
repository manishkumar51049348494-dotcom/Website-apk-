###### Class com.google.android.gms.internal.measurement.AbstractC2386p8 (com.google.android.gms.internal.measurement.p8)
.class public abstract Lcom/google/android/gms/internal/measurement/p8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/x8;

.field public static final b:Lcom/google/android/gms/internal/measurement/x8;

.field public static final c:Lcom/google/android/gms/internal/measurement/x8;

.field public static final d:Lcom/google/android/gms/internal/measurement/x8;

.field public static final e:Lcom/google/android/gms/internal/measurement/x8;

.field public static final f:Lcom/google/android/gms/internal/measurement/o8;

.field public static final g:Lcom/google/android/gms/internal/measurement/x8;

.field public static final h:Lcom/google/android/gms/internal/measurement/o8;

.field public static final i:Lcom/google/android/gms/internal/measurement/x8;


# direct methods
.method static constructor <clinit>()V
    .registers 13

    new-instance v0, Lcom/google/android/gms/internal/measurement/x8;

    const-string v1, "cause"

    const-class v2, Ljava/lang/Throwable;

    const/4 v6, 0x0

    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/measurement/x8;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p8;->a:Lcom/google/android/gms/internal/measurement/x8;

    new-instance v0, Lcom/google/android/gms/internal/measurement/x8;

    const-string v1, "ratelimit_count"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/measurement/x8;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p8;->b:Lcom/google/android/gms/internal/measurement/x8;

    new-instance v0, Lcom/google/android/gms/internal/measurement/x8;

    const-string v1, "sampling_count"

    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/measurement/x8;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p8;->c:Lcom/google/android/gms/internal/measurement/x8;

    new-instance v0, Lcom/google/android/gms/internal/measurement/x8;

    const-string v1, "ratelimit_period"

    const-class v3, Lcom/google/android/gms/internal/measurement/j8;

    invoke-direct {v0, v1, v3, v6, v6}, Lcom/google/android/gms/internal/measurement/x8;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p8;->d:Lcom/google/android/gms/internal/measurement/x8;

    new-instance v0, Lcom/google/android/gms/internal/measurement/x8;

    const-string v1, "skipped"

    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/measurement/x8;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p8;->e:Lcom/google/android/gms/internal/measurement/x8;

    new-instance v7, Lcom/google/android/gms/internal/measurement/o8;

    const/4 v12, 0x0

    const-string v8, "group_by"

    const-class v9, Ljava/lang/Object;

    const/4 v10, 0x1

    move v11, v10

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/measurement/o8;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZI)V

    sput-object v7, Lcom/google/android/gms/internal/measurement/p8;->f:Lcom/google/android/gms/internal/measurement/o8;

    new-instance v0, Lcom/google/android/gms/internal/measurement/x8;

    const-string v1, "forced"

    const-class v2, Ljava/lang/Boolean;

    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/measurement/x8;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p8;->g:Lcom/google/android/gms/internal/measurement/x8;

    new-instance v3, Lcom/google/android/gms/internal/measurement/o8;

    const-string v4, "tags"

    const/4 v8, 0x1

    const-class v5, Lcom/google/android/gms/internal/measurement/x;

    move v7, v10

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/measurement/o8;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZI)V

    sput-object v3, Lcom/google/android/gms/internal/measurement/p8;->h:Lcom/google/android/gms/internal/measurement/o8;

    new-instance v0, Lcom/google/android/gms/internal/measurement/x8;

    const-string v1, "stack_size"

    const-class v2, Lcom/google/android/gms/internal/measurement/E8;

    invoke-direct {v0, v1, v2, v6, v6}, Lcom/google/android/gms/internal/measurement/x8;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p8;->i:Lcom/google/android/gms/internal/measurement/x8;

    return-void
.end method
