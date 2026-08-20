###### Class Gh.f (Gh.f)
.class public final LGh/f;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LGh/h;

.field public Z:I


# direct methods
.method public constructor <init>(LGh/h;LWf/c;)V
    .registers 3

    iput-object p1, p0, LGh/f;->Y:LGh/h;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LGh/f;->X:Ljava/lang/Object;

    iget p1, p0, LGh/f;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LGh/f;->Z:I

    iget-object p1, p0, LGh/f;->Y:LGh/h;

    invoke-static {p1, p0}, LGh/h;->D(LGh/h;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVf/a;->X:LVf/a;

    if-ne p1, v0, :cond_14

    return-object p1

    :cond_14
    new-instance v0, LGh/o;

    invoke-direct {v0, p1}, LGh/o;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
