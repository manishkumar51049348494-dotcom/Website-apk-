###### Class b5.m (b5.m)
.class public final Lb5/m;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Lb5/n;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lb5/n;

.field public i0:I


# direct methods
.method public constructor <init>(Lb5/n;LWf/c;)V
    .registers 3

    iput-object p1, p0, Lb5/m;->Z:Lb5/n;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lb5/m;->Y:Ljava/lang/Object;

    iget p1, p0, Lb5/m;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb5/m;->i0:I

    iget-object p1, p0, Lb5/m;->Z:Lb5/n;

    invoke-virtual {p1, p0}, Lb5/n;->a(LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
