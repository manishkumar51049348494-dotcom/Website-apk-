###### Class J1.v1 (J1.v1)
.class public final synthetic LJ1/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ1/H0;
.implements Lkotlin/jvm/internal/g;


# instance fields
.field public final synthetic X:LR0/o;


# direct methods
.method public constructor <init>(LR0/o;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/v1;->X:LR0/o;

    return-void
.end method


# virtual methods
.method public final b()LPf/e;
    .registers 8

    new-instance v0, Lkotlin/jvm/internal/j;

    const-string v6, "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, LR0/o;

    iget-object v4, p0, LJ1/v1;->X:LR0/o;

    const-string v5, "scheduleFrameEndCallback"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LJ1/H0;

    if-eqz v0, :cond_17

    instance-of v0, p1, Lkotlin/jvm/internal/g;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LJ1/v1;->b()LPf/e;

    move-result-object v0

    check-cast p1, Lkotlin/jvm/internal/g;

    invoke-interface {p1}, Lkotlin/jvm/internal/g;->b()LPf/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    invoke-virtual {p0}, LJ1/v1;->b()LPf/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
