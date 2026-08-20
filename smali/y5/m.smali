###### Class Y5.m (Y5.m)
.class public final LY5/m;
.super LWf/c;
.source "SourceFile"


# instance fields
.field public X:Ll6/g;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:LY5/n;

.field public i0:I


# direct methods
.method public constructor <init>(LY5/n;LWf/c;)V
    .registers 3

    iput-object p1, p0, LY5/m;->Z:LY5/n;

    invoke-direct {p0, p2}, LWf/c;-><init>(LUf/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LY5/m;->Y:Ljava/lang/Object;

    iget p1, p0, LY5/m;->i0:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LY5/m;->i0:I

    iget-object p1, p0, LY5/m;->Z:LY5/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LY5/n;->a(LX5/n;Ll6/g;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
