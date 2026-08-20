###### Class com.bumptech.glide.f (com.bumptech.glide.f)
.class public final Lcom/bumptech/glide/f;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# static fields
.field public static final j:Lcom/bumptech/glide/a;


# instance fields
.field public final a:LO3/G;

.field public final b:Lcom/google/android/gms/common/k;

.field public final c:LT3/r;

.field public final d:Ljava/util/List;

.field public final e:La0/e;

.field public final f:LP6/k;

.field public final g:LV2/e;

.field public final h:I

.field public i:Lf7/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/bumptech/glide/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lh7/b;->b:Lh7/a;

    iput-object v1, v0, Lcom/bumptech/glide/a;->X:Lh7/a;

    sput-object v0, Lcom/bumptech/glide/f;->j:Lcom/bumptech/glide/a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LO3/G;Lc7/o;LT3/r;La0/e;Ljava/util/List;LP6/k;LV2/e;)V
    .registers 9

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bumptech/glide/f;->a:LO3/G;

    iput-object p4, p0, Lcom/bumptech/glide/f;->c:LT3/r;

    iput-object p6, p0, Lcom/bumptech/glide/f;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/bumptech/glide/f;->e:La0/e;

    iput-object p7, p0, Lcom/bumptech/glide/f;->f:LP6/k;

    iput-object p8, p0, Lcom/bumptech/glide/f;->g:LV2/e;

    const/4 p1, 0x4

    iput p1, p0, Lcom/bumptech/glide/f;->h:I

    new-instance p1, Lcom/google/android/gms/common/k;

    invoke-direct {p1, p3}, Lcom/google/android/gms/common/k;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bumptech/glide/f;->b:Lcom/google/android/gms/common/k;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bumptech/glide/i;
    .registers 2

    iget-object v0, p0, Lcom/bumptech/glide/f;->b:Lcom/google/android/gms/common/k;

    invoke-virtual {v0}, Lcom/google/android/gms/common/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/i;

    return-object v0
.end method
