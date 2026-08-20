###### Class androidx.lifecycle.n0 (androidx.lifecycle.n0)
.class public Landroidx/lifecycle/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# static fields
.field public static final Companion:Landroidx/lifecycle/m0;

.field public static final VIEW_MODEL_KEY:LA3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LA3/b;"
        }
    .end annotation
.end field

.field private static _instance:Landroidx/lifecycle/n0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/lifecycle/m0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/n0;->Companion:Landroidx/lifecycle/m0;

    sget-object v0, Landroidx/lifecycle/o0;->b:LT3/n;

    sput-object v0, Landroidx/lifecycle/n0;->VIEW_MODEL_KEY:LA3/b;

    return-void
.end method

.method public static final synthetic access$get_instance$cp()Landroidx/lifecycle/n0;
    .registers 1

    sget-object v0, Landroidx/lifecycle/n0;->_instance:Landroidx/lifecycle/n0;

    return-object v0
.end method

.method public static final synthetic access$set_instance$cp(Landroidx/lifecycle/n0;)V
    .registers 1

    sput-object p0, Landroidx/lifecycle/n0;->_instance:Landroidx/lifecycle/n0;

    return-void
.end method

.method public static final getInstance()Landroidx/lifecycle/n0;
    .registers 1

    sget-object v0, Landroidx/lifecycle/n0;->Companion:Landroidx/lifecycle/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/lifecycle/n0;->access$get_instance$cp()Landroidx/lifecycle/n0;

    move-result-object v0

    if-nez v0, :cond_13

    new-instance v0, Landroidx/lifecycle/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Landroidx/lifecycle/n0;->access$set_instance$cp(Landroidx/lifecycle/n0;)V

    :cond_13
    invoke-static {}, Landroidx/lifecycle/n0;->access$get_instance$cp()Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .registers 3

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lu8/W;->c(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    move-result-object p1

    return-object p1
.end method

.method public create(Ljava/lang/Class;LA3/c;)Landroidx/lifecycle/i0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/i0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "LA3/c;",
            ")TT;"
        }
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Landroidx/lifecycle/n0;->create(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    move-result-object p1

    return-object p1
.end method

.method public create(Lmg/d;LA3/c;)Landroidx/lifecycle/i0;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/i0;",
            ">(",
            "Lmg/d;",
            "LA3/c;",
            ")TT;"
        }
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lu8/d0;->b(Lmg/d;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/n0;->create(Ljava/lang/Class;LA3/c;)Landroidx/lifecycle/i0;

    move-result-object p1

    return-object p1
.end method
