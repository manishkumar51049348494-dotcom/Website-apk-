###### Class l3.C4147a (l3.a)
.class public final Ll3/a;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ll3/b;

.field public Z:I


# direct methods
.method public constructor <init>(Ll3/b;LWf/c;)V
    .registers 3

    iput-object p1, p0, Ll3/a;->Y:Ll3/b;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ll3/a;->X:Ljava/lang/Object;

    iget p1, p0, Ll3/a;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll3/a;->Z:I

    iget-object p1, p0, Ll3/a;->Y:Ll3/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll3/b;->a(Ljava/lang/Object;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
