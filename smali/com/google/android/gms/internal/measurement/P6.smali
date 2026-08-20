###### Class com.google.android.gms.internal.measurement.P6 (com.google.android.gms.internal.measurement.P6)
.class public final Lcom/google/android/gms/internal/measurement/P6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu9/E;

.field public final c:Lu9/E;

.field public final d:Lu9/E;

.field public volatile e:I

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Ljava/lang/Object;

.field public volatile h:LB9/J;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu9/E;Lu9/E;Lu9/E;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/P6;->e:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/P6;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/P6;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/P6;->h:LB9/J;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/P6;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/P6;->b:Lu9/E;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/P6;->c:Lu9/E;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/P6;->d:Lu9/E;

    return-void
.end method
