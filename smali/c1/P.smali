###### Class C1.P (C1.P)
.class public final LC1/P;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:LEh/w0;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LC1/T;

.field public i0:I


# direct methods
.method public constructor <init>(LC1/T;LWf/a;)V
    .registers 3

    iput-object p1, p0, LC1/P;->Z:LC1/T;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, LC1/P;->Y:Ljava/lang/Object;

    iget p1, p0, LC1/P;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LC1/P;->i0:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, LC1/P;->Z:LC1/T;

    invoke-virtual {v2, v0, v1, p1, p0}, LC1/T;->s(JLfg/n;LWf/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
