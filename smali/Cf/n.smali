###### Class Cf.n (Cf.n)
.class public final LCf/n;
.super Lqf/h;
.source "SourceFile"

# interfaces
.implements Lyf/e;


# instance fields
.field public final X:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCf/n;->X:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lqf/j;)V
    .registers 3

    sget-object v0, Lwf/b;->X:Lwf/b;

    invoke-interface {p1, v0}, Lqf/j;->a(Lsf/b;)V

    iget-object v0, p0, LCf/n;->X:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lqf/j;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, LCf/n;->X:Ljava/lang/Object;

    return-object v0
.end method
