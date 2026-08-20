###### Class C3.a (C3.a)
.class public final LC3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LEh/z;


# instance fields
.field public final X:LUf/h;


# direct methods
.method public constructor <init>(LUf/h;)V
    .registers 3

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/a;->X:LUf/h;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, LC3/a;->X:LUf/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LEh/C;->i(LUf/h;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final w()LUf/h;
    .registers 2

    iget-object v0, p0, LC3/a;->X:LUf/h;

    return-object v0
.end method
