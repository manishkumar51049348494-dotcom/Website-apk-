###### Class Qd.p0 (Qd.p0)
.class public final LQd/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Ljava/lang/Runnable;

.field public Y:Z

.field public Z:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQd/p0;->X:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-boolean v0, p0, LQd/p0;->Y:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, LQd/p0;->Z:Z

    iget-object v0, p0, LQd/p0;->X:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_c
    return-void
.end method
