###### Class jg.C3964b (jg.b)
.class public final Ljg/b;
.super Ljg/a;
.source "SourceFile"


# instance fields
.field public final Z:LF9/b;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF9/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LF9/b;-><init>(I)V

    iput-object v0, p0, Ljg/b;->Z:LF9/b;

    return-void
.end method


# virtual methods
.method public final f()Ljava/util/Random;
    .registers 3

    iget-object v0, p0, Ljg/b;->Z:LF9/b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
