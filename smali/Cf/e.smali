###### Class Cf.e (Cf.e)
.class public final LCf/e;
.super Lqf/h;
.source "SourceFile"

# interfaces
.implements Lyf/e;


# static fields
.field public static final X:LCf/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LCf/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LCf/e;->X:LCf/e;

    return-void
.end method


# virtual methods
.method public final c(Lqf/j;)V
    .registers 3

    sget-object v0, Lwf/b;->X:Lwf/b;

    invoke-interface {p1, v0}, Lqf/j;->a(Lsf/b;)V

    invoke-interface {p1}, Lqf/j;->onComplete()V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
