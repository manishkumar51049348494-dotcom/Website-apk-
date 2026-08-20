###### Class Ef.h (Ef.h)
.class public final LEf/h;
.super Lqf/l;
.source "SourceFile"

# interfaces
.implements Lyf/e;


# instance fields
.field public final X:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEf/h;->X:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LEf/h;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(Lqf/m;)V
    .registers 4

    new-instance v0, LEf/i;

    iget-object v1, p0, LEf/h;->X:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, LEf/i;-><init>(Lqf/m;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lqf/m;->a(Lsf/b;)V

    invoke-virtual {v0}, LEf/i;->run()V

    return-void
.end method
