###### Class com.google.android.gms.internal.measurement.C2476z5 (com.google.android.gms.internal.measurement.z5)
.class public final Lcom/google/android/gms/internal/measurement/z5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile l:Lcom/google/android/gms/internal/measurement/z5;

.field public static final m:Lu9/E;


# instance fields
.field public final a:LX1/p;

.field public final b:Landroid/content/Context;

.field public final c:Lu9/E;

.field public final d:Lu9/E;

.field public final e:Lu9/E;

.field public final f:Lu9/E;

.field public final g:Lcom/google/android/gms/internal/measurement/Z6;

.field public final h:Lu9/E;

.field public final i:Lcom/google/android/gms/internal/measurement/P6;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/z5;->j:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/z5;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/internal/measurement/z5;->l:Lcom/google/android/gms/internal/measurement/z5;

    sget-object v0, Lcom/google/android/gms/internal/measurement/D5;->Y:Lcom/google/android/gms/internal/measurement/D5;

    invoke-static {v0}, Lu9/b;->x(Lu9/E;)Lu9/E;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/z5;->m:Lu9/E;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu9/E;Lu9/E;Lu9/E;Lu9/E;Lu9/E;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX1/p;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LX1/p;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/z5;->a:LX1/p;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lu9/b;->x(Lu9/E;)Lu9/E;

    move-result-object p2

    invoke-static {p3}, Lu9/b;->x(Lu9/E;)Lu9/E;

    move-result-object p3

    new-instance v0, Lcom/google/android/gms/internal/measurement/E5;

    const/4 v1, 0x0

    invoke-direct {v0, p4, v1}, Lcom/google/android/gms/internal/measurement/E5;-><init>(Lu9/E;I)V

    invoke-static {v0}, Lu9/b;->x(Lu9/E;)Lu9/E;

    move-result-object p4

    invoke-static {p5}, Lu9/b;->x(Lu9/E;)Lu9/E;

    move-result-object p5

    invoke-static {p6}, Lu9/b;->x(Lu9/E;)Lu9/E;

    move-result-object p6

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/z5;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/z5;->c:Lu9/E;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/z5;->d:Lu9/E;

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/z5;->e:Lu9/E;

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/z5;->f:Lu9/E;

    new-instance v0, Lcom/google/android/gms/internal/measurement/Z6;

    invoke-direct {v0, p1, p2, p5, p3}, Lcom/google/android/gms/internal/measurement/Z6;-><init>(Landroid/content/Context;Lu9/E;Lu9/E;Lu9/E;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/z5;->g:Lcom/google/android/gms/internal/measurement/Z6;

    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/z5;->h:Lu9/E;

    new-instance p5, Lcom/google/android/gms/internal/measurement/P6;

    invoke-direct {p5, p1, p2, p4, p3}, Lcom/google/android/gms/internal/measurement/P6;-><init>(Landroid/content/Context;Lu9/E;Lu9/E;Lu9/E;)V

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/z5;->i:Lcom/google/android/gms/internal/measurement/P6;

    return-void
.end method

.method public static b()V
    .registers 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/q5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_19

    sget-object v0, Lcom/google/android/gms/internal/measurement/z5;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v0, Lcom/google/android/gms/internal/measurement/q5;->d:LF/l;

    if-nez v0, :cond_18

    new-instance v0, LF/l;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LF/l;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/measurement/q5;->d:LF/l;

    :cond_18
    return-void

    :catchall_19
    move-exception v1

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method


# virtual methods
.method public final a()LB9/Y;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/z5;->c:Lu9/E;

    invoke-interface {v0}, Lu9/E;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB9/Y;

    return-object v0
.end method
