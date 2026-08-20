###### Class Eh.F0 (Eh.F0)
.class public final LEh/F0;
.super LEh/v;
.source "SourceFile"


# static fields
.field public static final X:LEh/F0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LEh/F0;

    invoke-direct {v0}, LEh/v;-><init>()V

    sput-object v0, LEh/F0;->X:LEh/F0;

    return-void
.end method


# virtual methods
.method public final dispatch(LUf/h;Ljava/lang/Runnable;)V
    .registers 3

    sget-object p2, LEh/J0;->Y:LEh/w;

    invoke-interface {p1, p2}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p1

    check-cast p1, LEh/J0;

    if-eqz p1, :cond_e

    const/4 p2, 0x1

    iput-boolean p2, p1, LEh/J0;->X:Z

    return-void

    :cond_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final limitedParallelism(ILjava/lang/String;)LEh/v;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "limitedParallelism is not supported for Dispatchers.Unconfined"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
