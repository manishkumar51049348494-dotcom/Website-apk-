###### Class com.google.android.gms.internal.measurement.C2450w6 (com.google.android.gms.internal.measurement.w6)
.class public final Lcom/google/android/gms/internal/measurement/w6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu9/n;

.field public final b:Z

.field public final c:Lv9/U;

.field public volatile d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu9/n;ZLv9/U;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/w6;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/w6;->a:Lu9/n;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/w6;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/w6;->c:Lv9/U;

    return-void
.end method
