###### Class K4.F0 (K4.F0)
.class public final LK4/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LF3/g0;

.field public final c:Ljava/lang/String;

.field public d:LK4/H0;

.field public final e:Landroid/os/Bundle;

.field public final f:Landroid/os/Bundle;

.field public g:LI3/c;

.field public final h:Z

.field public final i:Lv9/y0;

.field public final j:Lv9/y0;

.field public final k:Lv9/y0;

.field public final l:Z

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LK4/F0;->n:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lcom/web2native/feature_media_player/PlaybackService;LM3/u;)V
    .registers 4

    new-instance v0, LK4/E0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LK4/F0;->a:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LK4/F0;->b:LF3/g0;

    const-string p1, ""

    iput-object p1, p0, LK4/F0;->c:Ljava/lang/String;

    iput-object v0, p0, LK4/F0;->d:LK4/H0;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, LK4/F0;->e:Landroid/os/Bundle;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, LK4/F0;->f:Landroid/os/Bundle;

    sget-object p1, Lv9/I;->Y:Lv9/F;

    sget-object p1, Lv9/y0;->j0:Lv9/y0;

    iput-object p1, p0, LK4/F0;->i:Lv9/y0;

    iput-object p1, p0, LK4/F0;->j:Lv9/y0;

    const/4 p2, 0x1

    iput-boolean p2, p0, LK4/F0;->h:Z

    iput-boolean p2, p0, LK4/F0;->l:Z

    iput-object p1, p0, LK4/F0;->k:Lv9/y0;

    return-void
.end method
