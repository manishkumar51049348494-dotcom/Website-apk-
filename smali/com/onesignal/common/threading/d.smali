###### Class com.onesignal.common.threading.d (com.onesignal.common.threading.d)
.class public final Lcom/onesignal/common/threading/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final channel:LGh/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGh/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, -0x1

    invoke-static {v2, v1, v0}, Lu8/C0;->a(IILGh/a;)LGh/h;

    move-result-object v0

    iput-object v0, p0, Lcom/onesignal/common/threading/d;->channel:LGh/l;

    return-void
.end method


# virtual methods
.method public final waitForWake(LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/common/threading/d;->channel:LGh/l;

    invoke-interface {v0, p1}, LGh/w;->d(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final wake()V
    .registers 4

    iget-object v0, p0, Lcom/onesignal/common/threading/d;->channel:LGh/l;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LGh/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LGh/n;

    if-nez v1, :cond_c

    return-void

    :cond_c
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Waiter.wait failed"

    invoke-static {v0}, LGh/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
