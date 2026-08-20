###### Class a6.t (a6.t)
.class public final La6/t;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LNh/i;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:La6/d;

.field public i0:I


# direct methods
.method public constructor <init>(La6/d;LWf/c;)V
    .registers 3

    iput-object p1, p0, La6/t;->Z:La6/d;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, La6/t;->Y:Ljava/lang/Object;

    iget p1, p0, La6/t;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La6/t;->i0:I

    iget-object p1, p0, La6/t;->Z:La6/d;

    invoke-virtual {p1, p0}, La6/d;->a(LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
