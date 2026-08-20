###### Class C1.S (C1.S)
.class public final LC1/S;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LC1/T;

.field public Z:I


# direct methods
.method public constructor <init>(LC1/T;LWf/c;)V
    .registers 3

    iput-object p1, p0, LC1/S;->Y:LC1/T;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, LC1/S;->X:Ljava/lang/Object;

    iget p1, p0, LC1/S;->Z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LC1/S;->Z:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, LC1/S;->Y:LC1/T;

    invoke-virtual {v2, v0, v1, p1, p0}, LC1/T;->t(JLfg/n;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
