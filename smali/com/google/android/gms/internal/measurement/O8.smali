###### Class com.google.android.gms.internal.measurement.O8 (com.google.android.gms.internal.measurement.O8)
.class public final Lcom/google/android/gms/internal/measurement/O8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/google/android/gms/internal/measurement/M8;

.field public static final f:Lcom/google/android/gms/internal/measurement/N8;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lcom/google/android/gms/internal/measurement/M8;

.field public d:Lcom/google/android/gms/internal/measurement/N8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/M8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/M8;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/O8;->e:Lcom/google/android/gms/internal/measurement/M8;

    new-instance v0, Lcom/google/android/gms/internal/measurement/N8;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/N8;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/O8;->f:Lcom/google/android/gms/internal/measurement/N8;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/O8;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/O8;->b:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/O8;->d:Lcom/google/android/gms/internal/measurement/N8;

    .line 14
    sget-object v0, Lcom/google/android/gms/internal/measurement/j8;->a:Lcom/google/android/gms/internal/measurement/M8;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/O8;->c:Lcom/google/android/gms/internal/measurement/M8;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/O8;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/O8;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    .line 3
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/O8;->b:Ljava/util/HashMap;

    .line 4
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/O8;->a:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/O8;->b:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 8
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/O8;->c:Lcom/google/android/gms/internal/measurement/M8;

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/O8;->c:Lcom/google/android/gms/internal/measurement/M8;

    .line 10
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/O8;->d:Lcom/google/android/gms/internal/measurement/N8;

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/O8;->d:Lcom/google/android/gms/internal/measurement/N8;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/measurement/x8;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/J8;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/O8;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/M8;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/M8;->a(Lcom/google/android/gms/internal/measurement/x8;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/J8;)V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/O8;->c:Lcom/google/android/gms/internal/measurement/M8;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/M8;->a(Lcom/google/android/gms/internal/measurement/x8;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/J8;)V

    return-void
.end method

.method public b(Lcom/google/android/gms/internal/measurement/x8;Ljava/util/Iterator;Lcom/google/android/gms/internal/measurement/J8;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/O8;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/N8;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/N8;->a(Lcom/google/android/gms/internal/measurement/x8;Ljava/util/Iterator;Lcom/google/android/gms/internal/measurement/J8;)V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/O8;->d:Lcom/google/android/gms/internal/measurement/N8;

    if-nez v0, :cond_13

    goto :goto_1f

    :cond_13
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/O8;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/N8;->a(Lcom/google/android/gms/internal/measurement/x8;Ljava/util/Iterator;Lcom/google/android/gms/internal/measurement/J8;)V

    return-void

    :cond_1f
    :goto_1f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/google/android/gms/internal/measurement/O8;->a(Lcom/google/android/gms/internal/measurement/x8;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/J8;)V

    goto :goto_1f

    :cond_2d
    return-void
.end method
