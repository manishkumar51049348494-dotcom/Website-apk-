###### Class x0.C5930F (x0.F)
.class public final Lx0/F;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LC1/C;

.field public final synthetic Z:Lx0/g0;

.field public final synthetic i0:LI0/k0;


# direct methods
.method public constructor <init>(LC1/C;Lx0/g0;LI0/k0;LUf/c;)V
    .registers 5

    iput-object p1, p0, Lx0/F;->Y:LC1/C;

    iput-object p2, p0, Lx0/F;->Z:Lx0/g0;

    iput-object p3, p0, Lx0/F;->i0:LI0/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 7

    new-instance v0, Lx0/F;

    iget-object v1, p0, Lx0/F;->Z:Lx0/g0;

    iget-object v2, p0, Lx0/F;->i0:LI0/k0;

    iget-object v3, p0, Lx0/F;->Y:LC1/C;

    invoke-direct {v0, v3, v1, v2, p2}, Lx0/F;-><init>(LC1/C;Lx0/g0;LI0/k0;LUf/c;)V

    iput-object p1, v0, Lx0/F;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lx0/F;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lx0/F;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lx0/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lx0/F;->X:Ljava/lang/Object;

    check-cast p1, LEh/z;

    sget-object v0, LEh/A;->i0:LEh/A;

    new-instance v1, Lx0/D;

    iget-object v2, p0, Lx0/F;->Z:Lx0/g0;

    iget-object v3, p0, Lx0/F;->Y:LC1/C;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lx0/D;-><init>(LC1/C;Lx0/g0;LUf/c;)V

    const/4 v2, 0x1

    invoke-static {p1, v4, v0, v1, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    new-instance v1, Lx0/E;

    iget-object v5, p0, Lx0/F;->i0:LI0/k0;

    invoke-direct {v1, v3, v5, v4}, Lx0/E;-><init>(LC1/C;LI0/k0;LUf/c;)V

    invoke-static {p1, v4, v0, v1, v2}, LEh/C;->A(LEh/z;LUf/h;LEh/A;Lfg/n;I)LEh/w0;

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
