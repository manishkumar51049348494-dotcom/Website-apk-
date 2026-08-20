###### Class androidx.room.C2012x (androidx.room.x)
.class public final Landroidx/room/x;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Landroidx/room/y;

.field public Z:I


# direct methods
.method public constructor <init>(Landroidx/room/y;LWf/c;)V
    .registers 3

    iput-object p1, p0, Landroidx/room/x;->Y:Landroidx/room/y;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Landroidx/room/x;->X:Ljava/lang/Object;

    iget p1, p0, Landroidx/room/x;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/room/x;->Z:I

    iget-object p1, p0, Landroidx/room/x;->Y:Landroidx/room/y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/room/y;->a(LIh/m;LWf/c;)V

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p1
.end method
