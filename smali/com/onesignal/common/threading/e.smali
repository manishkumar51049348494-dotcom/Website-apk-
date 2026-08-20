###### Class com.onesignal.common.threading.e (com.onesignal.common.threading.e)
.class public Lcom/onesignal/common/threading/e;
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

    iput-object v0, p0, Lcom/onesignal/common/threading/e;->channel:LGh/l;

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

    iget-object v0, p0, Lcom/onesignal/common/threading/e;->channel:LGh/l;

    invoke-interface {v0, p1}, LGh/w;->d(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final wake(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onesignal/common/threading/e;->channel:LGh/l;

    invoke-interface {v0, p1}, LGh/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LGh/n;

    if-nez v0, :cond_b

    return-void

    :cond_b
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "WaiterWithValue.wait failed"

    invoke-static {p1}, LGh/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
