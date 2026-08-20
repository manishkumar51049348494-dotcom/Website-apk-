###### Class Tb.g (Tb.g)
.class public final LTb/g;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LTb/j;

.field public Z:I


# direct methods
.method public constructor <init>(LTb/j;LWf/c;)V
    .registers 3

    iput-object p1, p0, LTb/g;->Y:LTb/j;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LTb/g;->X:Ljava/lang/Object;

    iget p1, p0, LTb/g;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LTb/g;->Z:I

    iget-object p1, p0, LTb/g;->Y:LTb/j;

    invoke-static {p1, p0}, LTb/j;->a(LTb/j;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
