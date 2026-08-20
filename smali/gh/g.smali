###### Class Gh.g (Gh.g)
.class public final LGh/g;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LGh/h;

.field public Z:I


# direct methods
.method public constructor <init>(LGh/h;LWf/c;)V
    .registers 3

    iput-object p1, p0, LGh/g;->Y:LGh/h;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, LGh/g;->X:Ljava/lang/Object;

    iget p1, p0, LGh/g;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LGh/g;->Z:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, LGh/g;->Y:LGh/h;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LGh/h;->E(LGh/p;IJLWf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_19

    return-object p1

    :cond_19
    new-instance v0, LGh/o;

    invoke-direct {v0, p1}, LGh/o;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
