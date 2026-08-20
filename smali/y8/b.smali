###### Class y8.b (y8.b)
.class public abstract Ly8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LO7/e;

.field public static final b:LT3/r;

.field public static final c:LO7/d;

.field public static final d:Lcom/google/android/gms/common/d;

.field public static final e:[Lcom/google/android/gms/common/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 8

    new-instance v0, LO7/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly8/b;->c:LO7/d;

    new-instance v1, LD8/b;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LD8/b;-><init>(I)V

    new-instance v2, LO7/e;

    const-string v3, "LocationServices.API"

    invoke-direct {v2, v3, v1, v0}, LO7/e;-><init>(Ljava/lang/String;LD8/b;LO7/d;)V

    sput-object v2, Ly8/b;->a:LO7/e;

    new-instance v0, LT3/r;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LT3/r;-><init>(I)V

    sput-object v0, Ly8/b;->b:LT3/r;

    new-instance v0, Lcom/google/android/gms/common/d;

    const-string v1, "name_ulr_private"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    new-instance v1, Lcom/google/android/gms/common/d;

    const-string v4, "name_sleep_segment_request"

    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    new-instance v4, Lcom/google/android/gms/common/d;

    const-string v5, "support_context_feature_id"

    invoke-direct {v4, v5, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    sput-object v4, Ly8/b;->d:Lcom/google/android/gms/common/d;

    new-instance v5, Lcom/google/android/gms/common/d;

    const-string v6, "get_current_location"

    invoke-direct {v5, v6, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    new-instance v6, Lcom/google/android/gms/common/d;

    const-string v7, "get_last_activity_feature_id"

    invoke-direct {v6, v7, v2, v3}, Lcom/google/android/gms/common/d;-><init>(Ljava/lang/String;J)V

    filled-new-array {v0, v1, v4, v5, v6}, [Lcom/google/android/gms/common/d;

    move-result-object v0

    sput-object v0, Ly8/b;->e:[Lcom/google/android/gms/common/d;

    return-void
.end method
