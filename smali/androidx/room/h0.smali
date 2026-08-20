###### Class androidx.room.h0 (androidx.room.h0)
.class public final Landroidx/room/h0;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Landroidx/room/q0;

.field public Y:La5/a;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Landroidx/room/q0;

.field public j0:I


# direct methods
.method public constructor <init>(Landroidx/room/q0;LWf/c;)V
    .registers 3

    iput-object p1, p0, Landroidx/room/h0;->i0:Landroidx/room/q0;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Landroidx/room/h0;->Z:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/h0;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/h0;->j0:I

    iget-object p1, p0, Landroidx/room/h0;->i0:Landroidx/room/q0;

    invoke-static {p1, p0}, Landroidx/room/q0;->b(Landroidx/room/q0;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
