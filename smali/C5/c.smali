###### Class c5.C2166c (c5.c)
.class public final Lc5/c;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Lc5/d;

.field public Y:Ll5/a;

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Lc5/d;

.field public j0:I


# direct methods
.method public constructor <init>(Lc5/d;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lc5/c;->i0:Lc5/d;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lc5/c;->Z:Ljava/lang/Object;

    iget p1, p0, Lc5/c;->j0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc5/c;->j0:I

    iget-object p1, p0, Lc5/c;->i0:Lc5/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lc5/d;->e(Landroidx/room/b0;Lfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
