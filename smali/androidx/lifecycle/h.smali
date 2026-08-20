###### Class androidx.lifecycle.C1972h (androidx.lifecycle.h)
.class public final Landroidx/lifecycle/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/v;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/h;->X:I

    const-string v0, "defaultLifecycleObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/lifecycle/h;->Y:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Landroidx/lifecycle/h;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/q;Lg5/e;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Landroidx/lifecycle/h;->X:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Landroidx/lifecycle/h;->Y:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/h;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/w;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Landroidx/lifecycle/h;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/lifecycle/h;->Y:Ljava/lang/Object;

    .line 6
    sget-object v0, Landroidx/lifecycle/e;->c:Landroidx/lifecycle/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 7
    iget-object v1, v0, Landroidx/lifecycle/e;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/c;

    if-eqz v1, :cond_19

    goto :goto_1e

    :cond_19
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/e;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Landroidx/lifecycle/c;

    move-result-object v1

    .line 9
    :goto_1e
    iput-object v1, p0, Landroidx/lifecycle/h;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le/u;Le/B;Landroidx/lifecycle/q;)V
    .registers 4

    const/4 p2, 0x3

    iput p2, p0, Landroidx/lifecycle/h;->X:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Landroidx/lifecycle/h;->Y:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/h;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/x;Landroidx/lifecycle/o;)V
    .registers 6

    iget v0, p0, Landroidx/lifecycle/h;->X:I

    packed-switch v0, :pswitch_data_9e

    iget-object p1, p0, Landroidx/lifecycle/h;->Y:Ljava/lang/Object;

    check-cast p1, Le/u;

    sget-object v0, Le/A;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2b

    const/4 v0, 0x2

    if-eq p2, v0, :cond_26

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1b

    goto :goto_2e

    :cond_1b
    invoke-virtual {p1}, LR4/e;->e()V

    iget-object p1, p0, Landroidx/lifecycle/h;->Z:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/q;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    goto :goto_2e

    :cond_26
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Le/u;->g(Z)V

    goto :goto_2e

    :cond_2b
    invoke-virtual {p1, v0}, Le/u;->g(Z)V

    :goto_2e
    return-void

    :pswitch_2f
    iget-object v0, p0, Landroidx/lifecycle/h;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/c;

    iget-object v0, v0, Landroidx/lifecycle/c;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Landroidx/lifecycle/h;->Y:Ljava/lang/Object;

    invoke-static {v1, p1, p2, v2}, Landroidx/lifecycle/c;->a(Ljava/util/List;Landroidx/lifecycle/x;Landroidx/lifecycle/o;Ljava/lang/Object;)V

    sget-object v1, Landroidx/lifecycle/o;->ON_ANY:Landroidx/lifecycle/o;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v2}, Landroidx/lifecycle/c;->a(Ljava/util/List;Landroidx/lifecycle/x;Landroidx/lifecycle/o;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    sget-object p1, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_5e

    iget-object p1, p0, Landroidx/lifecycle/h;->Y:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/q;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->removeObserver(Landroidx/lifecycle/w;)V

    iget-object p1, p0, Landroidx/lifecycle/h;->Z:Ljava/lang/Object;

    check-cast p1, Lg5/e;

    invoke-virtual {p1}, Lg5/e;->d()V

    :cond_5e
    return-void

    :pswitch_5f
    iget-object v0, p0, Landroidx/lifecycle/h;->Y:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/DefaultLifecycleObserver;

    sget-object v1, Landroidx/lifecycle/g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_a8

    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1

    :pswitch_75
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ON_ANY must not been send by anybody"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7d
    invoke-interface {v0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/x;)V

    goto :goto_94

    :pswitch_81
    invoke-interface {v0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/x;)V

    goto :goto_94

    :pswitch_85
    invoke-interface {v0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/x;)V

    goto :goto_94

    :pswitch_89
    invoke-interface {v0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/x;)V

    goto :goto_94

    :pswitch_8d
    invoke-interface {v0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/x;)V

    goto :goto_94

    :pswitch_91
    invoke-interface {v0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/x;)V

    :goto_94
    iget-object v0, p0, Landroidx/lifecycle/h;->Z:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/v;

    if-eqz v0, :cond_9d

    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/o;)V

    :cond_9d
    return-void

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_4c
        :pswitch_2f
    .end packed-switch

    :pswitch_data_a8
    .packed-switch 0x1
        :pswitch_91
        :pswitch_8d
        :pswitch_89
        :pswitch_85
        :pswitch_81
        :pswitch_7d
        :pswitch_75
    .end packed-switch
.end method
