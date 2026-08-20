###### Class C1.O (C1.O)
.class public abstract LC1/O;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC1/p;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LC1/p;

    sget-object v1, LQf/s;->X:LQf/s;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC1/p;-><init>(Ljava/util/List;Lc7/o;)V

    sput-object v0, LC1/O;->a:LC1/p;

    return-void
.end method

.method public static final a(Li1/r;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li1/r;
    .registers 6

    new-instance v0, LC1/M;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, p2, v2}, LC1/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Li1/r;->then(Li1/r;)Li1/r;

    move-result-object p0

    return-object p0
.end method
