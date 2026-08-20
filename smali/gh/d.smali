###### Class Gh.d (Gh.d)
.class public final synthetic LGh/d;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# static fields
.field public static final X:LGh/d;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LGh/d;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LGh/h;

    const-string v3, "registerSelectForReceive"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LGh/d;->X:LGh/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v0, p1

    check-cast v0, LGh/h;

    move-object v5, p2

    check-cast v5, LMh/f;

    sget-object p1, LGh/h;->Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LGh/h;->l0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGh/p;

    :goto_13
    invoke-virtual {v0}, LGh/h;->x()Z

    move-result p2

    if-eqz p2, :cond_20

    sget-object p1, LGh/j;->l:LC/b;

    check-cast v5, LMh/e;

    iput-object p1, v5, LMh/e;->j0:Ljava/lang/Object;

    goto :goto_73

    :cond_20
    sget-object p2, LGh/h;->Z:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget p2, LGh/j;->b:I

    int-to-long p2, p2

    div-long v1, v3, p2

    rem-long p2, v3, p2

    long-to-int p2, p2

    iget-wide v6, p1, LJh/t;->Z:J

    cmp-long p3, v6, v1

    if-eqz p3, :cond_3e

    invoke-virtual {v0, v1, v2, p1}, LGh/h;->p(JLGh/p;)LGh/p;

    move-result-object p3

    if-nez p3, :cond_3b

    goto :goto_13

    :cond_3b
    move-object v1, p3

    :goto_3c
    move v2, p2

    goto :goto_40

    :cond_3e
    move-object v1, p1

    goto :goto_3c

    :goto_40
    invoke-virtual/range {v0 .. v5}, LGh/h;->I(LGh/p;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object p3, v1

    sget-object p2, LGh/j;->m:LC/b;

    if-ne p1, p2, :cond_57

    instance-of p1, v5, LEh/I0;

    if-eqz p1, :cond_50

    check-cast v5, LEh/I0;

    goto :goto_51

    :cond_50
    const/4 v5, 0x0

    :goto_51
    if-eqz v5, :cond_73

    invoke-interface {v5, p3, v2}, LEh/I0;->b(LJh/t;I)V

    goto :goto_73

    :cond_57
    sget-object p2, LGh/j;->o:LC/b;

    if-ne p1, p2, :cond_68

    invoke-virtual {v0}, LGh/h;->u()J

    move-result-wide p1

    cmp-long p1, v3, p1

    if-gez p1, :cond_66

    invoke-virtual {p3}, LJh/c;->b()V

    :cond_66
    move-object p1, p3

    goto :goto_13

    :cond_68
    sget-object p2, LGh/j;->n:LC/b;

    if-eq p1, p2, :cond_76

    invoke-virtual {p3}, LJh/c;->b()V

    check-cast v5, LMh/e;

    iput-object p1, v5, LMh/e;->j0:Ljava/lang/Object;

    :cond_73
    :goto_73
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :cond_76
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
