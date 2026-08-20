###### Class T7.c (T7.c)
.class public final LT7/c;
.super LO7/j;
.source "SourceFile"


# static fields
.field public static final k:LO7/e;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LO7/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LD8/b;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LD8/b;-><init>(I)V

    new-instance v2, LO7/e;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, LO7/e;-><init>(Ljava/lang/String;LD8/b;LO7/d;)V

    sput-object v2, LT7/c;->k:LO7/e;

    return-void
.end method


# virtual methods
.method public final d(LR7/p;)LG8/o;
    .registers 5

    invoke-static {}, LJ1/A0;->b()LJ1/A0;

    move-result-object v0

    sget-object v1, Lm8/b;->a:Lcom/google/android/gms/common/d;

    filled-new-array {v1}, [Lcom/google/android/gms/common/d;

    move-result-object v1

    iput-object v1, v0, LJ1/A0;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, LJ1/A0;->c:Z

    new-instance v1, LT7/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LT7/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LJ1/A0;->d:Ljava/lang/Object;

    invoke-virtual {v0}, LJ1/A0;->a()LJ1/A0;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, LO7/j;->c(ILJ1/A0;)LG8/o;

    move-result-object p1

    return-object p1
.end method
