###### Class androidx.room.l0 (androidx.room.l0)
.class public final Landroidx/room/l0;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Landroidx/room/q0;

.field public Y:Landroidx/room/A;

.field public Z:Ljava/lang/String;

.field public i0:[Ljava/lang/String;

.field public j0:I

.field public k0:I

.field public l0:I

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Landroidx/room/q0;

.field public o0:I


# direct methods
.method public constructor <init>(Landroidx/room/q0;LWf/c;)V
    .registers 3

    iput-object p1, p0, Landroidx/room/l0;->n0:Landroidx/room/q0;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Landroidx/room/l0;->m0:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/l0;->o0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/l0;->o0:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/room/l0;->n0:Landroidx/room/q0;

    invoke-static {v1, p1, v0, p0}, Landroidx/room/q0;->c(Landroidx/room/q0;Landroidx/room/c0;ILWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
