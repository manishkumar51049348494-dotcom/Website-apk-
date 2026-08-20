###### Class W6.l (W6.l)
.class public abstract LW6/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LW6/j;

.field public static final b:LW6/j;

.field public static final c:LN6/h;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LW6/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW6/j;-><init>(I)V

    new-instance v1, LW6/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LW6/j;-><init>(I)V

    sput-object v1, LW6/l;->a:LW6/j;

    sput-object v0, LW6/l;->b:LW6/j;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v0, v1}, LN6/h;->a(Ljava/lang/Object;Ljava/lang/String;)LN6/h;

    move-result-object v0

    sput-object v0, LW6/l;->c:LN6/h;

    const/4 v0, 0x1

    sput-boolean v0, LW6/l;->d:Z

    return-void
.end method


# virtual methods
.method public abstract a(IIII)I
.end method

.method public abstract b(IIII)F
.end method
