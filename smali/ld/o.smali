###### Class ld.o (ld.o)
.class public final Lld/o;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lld/C;


# direct methods
.method public constructor <init>(LUf/c;Lld/C;Z)V
    .registers 4

    iput-boolean p3, p0, Lld/o;->X:Z

    iput-object p2, p0, Lld/o;->Y:Lld/C;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lld/o;

    iget-boolean v0, p0, Lld/o;->X:Z

    iget-object v1, p0, Lld/o;->Y:Lld/C;

    invoke-direct {p1, p2, v1, v0}, Lld/o;-><init>(LUf/c;Lld/C;Z)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lld/o;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lld/o;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lld/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lld/o;->X:Z

    if-nez p1, :cond_f

    iget-object p1, p0, Lld/o;->Y:Lld/C;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lld/C;->i(Z)V

    :cond_f
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
