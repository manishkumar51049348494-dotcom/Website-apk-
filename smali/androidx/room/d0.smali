###### Class androidx.room.d0 (androidx.room.d0)
.class public final Landroidx/room/d0;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ljava/lang/Object;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Landroidx/room/q0;

.field public i0:I


# direct methods
.method public constructor <init>(Landroidx/room/q0;LWf/c;)V
    .registers 3

    iput-object p1, p0, Landroidx/room/d0;->Z:Landroidx/room/q0;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Landroidx/room/d0;->Y:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/d0;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/d0;->i0:I

    iget-object p1, p0, Landroidx/room/d0;->Z:Landroidx/room/q0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Landroidx/room/q0;->a(Landroidx/room/q0;Landroidx/room/A;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
