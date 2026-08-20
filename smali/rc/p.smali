###### Class Rc.p (Rc.p)
.class public final LRc/p;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LRc/I;

.field public final synthetic Y:LRc/G;


# direct methods
.method public constructor <init>(LRc/I;LRc/G;LUf/c;)V
    .registers 4

    iput-object p1, p0, LRc/p;->X:LRc/I;

    iput-object p2, p0, LRc/p;->Y:LRc/G;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, LRc/p;

    iget-object v0, p0, LRc/p;->X:LRc/I;

    iget-object v1, p0, LRc/p;->Y:LRc/G;

    invoke-direct {p1, v0, v1, p2}, LRc/p;-><init>(LRc/I;LRc/G;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LRc/p;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LRc/p;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LRc/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LRc/p;->X:LRc/I;

    iget-object v0, p0, LRc/p;->Y:LRc/G;

    iget-object v0, v0, LRc/G;->a:LRc/F;

    iget v0, v0, LRc/F;->w:I

    iput v0, p1, LRc/I;->a:I

    iget-object p1, p0, LRc/p;->X:LRc/I;

    iget-object v0, p0, LRc/p;->Y:LRc/G;

    iget-object v0, v0, LRc/G;->a:LRc/F;

    iget-boolean v0, v0, LRc/F;->x:Z

    iput-boolean v0, p1, LRc/I;->b:Z

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
