###### Class D0.j (D0.j)
.class public final LD0/j;
.super LI1/j;
.source "SourceFile"

# interfaces
.implements LI1/h;
.implements LI1/n;


# instance fields
.field public Z:LI0/Z;

.field public final i0:LR0/k0;


# direct methods
.method public constructor <init>(LI0/Z;)V
    .registers 4

    invoke-direct {p0}, LI1/j;-><init>()V

    iput-object p1, p0, LD0/j;->Z:LI0/Z;

    sget-object p1, LR0/d;->i0:LR0/d;

    new-instance v0, LR0/k0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LR0/k0;-><init>(Ljava/lang/Object;LR0/P0;)V

    iput-object v0, p0, LD0/j;->i0:LR0/k0;

    new-instance p1, LD0/g;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LD0/g;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LC1/O;->a:LC1/p;

    new-instance v0, LC1/W;

    invoke-direct {v0, v1, v1, p1}, LC1/W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, LI1/j;->w0(LI1/i;)V

    return-void
.end method


# virtual methods
.method public final c0(LI1/k0;)V
    .registers 3

    iget-object v0, p0, LD0/j;->i0:LR0/k0;

    invoke-virtual {v0, p1}, LR0/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
