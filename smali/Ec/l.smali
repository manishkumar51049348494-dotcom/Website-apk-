###### Class Ec.C0358l (Ec.l)
.class public final LEc/l;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/w0;

.field public final synthetic Y:LR0/b0;

.field public final synthetic Z:LR0/b0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;LR0/b0;LR0/b0;LUf/c;)V
    .registers 5

    iput-object p1, p0, LEc/l;->X:Lcom/web2native/w0;

    iput-object p2, p0, LEc/l;->Y:LR0/b0;

    iput-object p3, p0, LEc/l;->Z:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, LEc/l;

    iget-object v0, p0, LEc/l;->Y:LR0/b0;

    iget-object v1, p0, LEc/l;->Z:LR0/b0;

    iget-object v2, p0, LEc/l;->X:Lcom/web2native/w0;

    invoke-direct {p1, v2, v0, v1, p2}, LEc/l;-><init>(Lcom/web2native/w0;LR0/b0;LR0/b0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LEc/l;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LEc/l;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LEc/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LEc/l;->X:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->c1:LAd/g;

    if-eqz p1, :cond_1a

    new-instance v0, LBd/b;

    const/4 v1, 0x1

    iget-object v2, p0, LEc/l;->Y:LR0/b0;

    iget-object v3, p0, LEc/l;->Z:LR0/b0;

    invoke-direct {v0, v2, v3, v1}, LBd/b;-><init>(LR0/b0;LR0/b0;I)V

    new-instance v1, LAd/f;

    invoke-direct {v1, p1, v0}, LAd/f;-><init>(LAd/g;LBd/b;)V

    :cond_1a
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
