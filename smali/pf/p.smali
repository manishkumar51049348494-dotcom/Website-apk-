###### Class Pf.p (Pf.p)
.class public final LPf/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPf/i;
.implements Ljava/io/Serializable;


# static fields
.field public static final Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile X:Lfg/a;

.field public volatile Y:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "Y"

    const-class v2, LPf/p;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LPf/p;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LPf/p;->Y:Ljava/lang/Object;

    sget-object v1, LPf/y;->a:LPf/y;

    if-eq v0, v1, :cond_7

    return-object v0

    :cond_7
    iget-object v0, p0, LPf/p;->X:Lfg/a;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lfg/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LPf/p;->Z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_11
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v1, 0x0

    iput-object v1, p0, LPf/p;->X:Lfg/a;

    return-object v0

    :cond_1b
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_11

    :cond_21
    iget-object v0, p0, LPf/p;->Y:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, LPf/p;->Y:Ljava/lang/Object;

    sget-object v1, LPf/y;->a:LPf/y;

    if-eq v0, v1, :cond_f

    invoke-virtual {p0}, LPf/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "Lazy value not initialized yet."

    return-object v0
.end method
