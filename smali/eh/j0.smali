###### Class Eh.C0422j0 (Eh.j0)
.class public LEh/j0;
.super LEh/p0;
.source "SourceFile"

# interfaces
.implements LEh/r;


# instance fields
.field public final Z:Z


# direct methods
.method public constructor <init>(LEh/h0;)V
    .registers 7

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LEh/p0;-><init>(Z)V

    invoke-virtual {p0, p1}, LEh/p0;->P(LEh/h0;)V

    sget-object p1, LEh/p0;->Y:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEh/n;

    instance-of v2, v1, LEh/o;

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    check-cast v1, LEh/o;

    goto :goto_18

    :cond_17
    move-object v1, v3

    :goto_18
    const/4 v2, 0x0

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LEh/k0;->i()LEh/p0;

    move-result-object v1

    :goto_1f
    invoke-virtual {v1}, LEh/p0;->J()Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_3c

    :cond_26
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEh/n;

    instance-of v4, v1, LEh/o;

    if-eqz v4, :cond_33

    check-cast v1, LEh/o;

    goto :goto_34

    :cond_33
    move-object v1, v3

    :goto_34
    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LEh/k0;->i()LEh/p0;

    move-result-object v1

    goto :goto_1f

    :cond_3b
    move v0, v2

    :goto_3c
    iput-boolean v0, p0, LEh/j0;->Z:Z

    return-void
.end method


# virtual methods
.method public final J()Z
    .registers 2

    iget-boolean v0, p0, LEh/j0;->Z:Z

    return v0
.end method

.method public final L()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
