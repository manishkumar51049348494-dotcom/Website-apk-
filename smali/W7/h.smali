###### Class W7.h (W7.h)
.class public final LW7/h;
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

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LD8/b;-><init>(I)V

    new-instance v2, LO7/e;

    const-string v3, "ModuleInstall.API"

    invoke-direct {v2, v3, v1, v0}, LO7/e;-><init>(Ljava/lang/String;LD8/b;LO7/d;)V

    sput-object v2, LW7/h;->k:LO7/e;

    return-void
.end method


# virtual methods
.method public final varargs d([LO7/m;)LG8/o;
    .registers 8

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_7

    move v3, v2

    goto :goto_8

    :cond_7
    move v3, v1

    :goto_8
    const-string v4, "Please provide at least one OptionalModuleApi."

    invoke-static {v3, v4}, LR7/E;->b(ZLjava/lang/String;)V

    move v3, v1

    :goto_e
    if-ge v3, v0, :cond_1a

    aget-object v4, p1, v3

    const-string v5, "Requested API must not be null."

    invoke-static {v4, v5}, LR7/E;->h(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1a
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, LW7/a;->K(Ljava/util/List;Z)LW7/a;

    move-result-object p1

    iget-object v0, p1, LW7/a;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance p1, LV7/a;

    invoke-direct {p1, v2, v1}, LV7/a;-><init>(ZI)V

    invoke-static {p1}, Lu8/z0;->g(Ljava/lang/Object;)LG8/o;

    move-result-object p1

    return-object p1

    :cond_34
    invoke-static {}, LJ1/A0;->b()LJ1/A0;

    move-result-object v0

    sget-object v2, Lm8/b;->c:Lcom/google/android/gms/common/d;

    filled-new-array {v2}, [Lcom/google/android/gms/common/d;

    move-result-object v2

    iput-object v2, v0, LJ1/A0;->e:Ljava/lang/Object;

    const/16 v2, 0x6aa5

    iput v2, v0, LJ1/A0;->b:I

    iput-boolean v1, v0, LJ1/A0;->c:Z

    new-instance v2, LRg/o;

    invoke-direct {v2, p0, p1}, LRg/o;-><init>(LW7/h;LW7/a;)V

    iput-object v2, v0, LJ1/A0;->d:Ljava/lang/Object;

    invoke-virtual {v0}, LJ1/A0;->a()LJ1/A0;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, LO7/j;->c(ILJ1/A0;)LG8/o;

    move-result-object p1

    return-object p1
.end method
