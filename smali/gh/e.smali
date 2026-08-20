###### Class Gh.e (Gh.e)
.class public final synthetic LGh/e;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lfg/o;


# static fields
.field public static final X:LGh/e;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LGh/e;

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LGh/h;

    const-string v3, "processResultSelectReceiveCatching"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LGh/e;->X:LGh/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LGh/h;

    sget-object p2, LGh/h;->Y:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LGh/j;->l:LC/b;

    if-ne p3, p2, :cond_14

    invoke-virtual {p1}, LGh/h;->r()Ljava/lang/Throwable;

    move-result-object p1

    new-instance p3, LGh/m;

    invoke-direct {p3, p1}, LGh/m;-><init>(Ljava/lang/Throwable;)V

    :cond_14
    new-instance p1, LGh/o;

    invoke-direct {p1, p3}, LGh/o;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
