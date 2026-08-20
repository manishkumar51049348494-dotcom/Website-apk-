###### Class b5.z (b5.z)
.class public final Lb5/z;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:LWf/i;


# direct methods
.method public constructor <init>(Lfg/n;LUf/c;)V
    .registers 3

    check-cast p1, LWf/i;

    iput-object p1, p0, Lb5/z;->Y:LWf/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance v0, Lb5/z;

    iget-object v1, p0, Lb5/z;->Y:LWf/i;

    invoke-direct {v0, v1, p2}, Lb5/z;-><init>(Lfg/n;LUf/c;)V

    iput-object p1, v0, Lb5/z;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lb5/z;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lb5/z;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lb5/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lb5/z;->X:Ljava/lang/Object;

    check-cast p1, LEh/z;

    invoke-interface {p1}, LEh/z;->w()LUf/h;

    move-result-object p1

    sget-object v0, LUf/d;->X:LUf/d;

    invoke-interface {p1, v0}, LUf/h;->get(LUf/g;)LUf/f;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    check-cast p1, LUf/e;

    invoke-static {}, LEh/C;->a()LEh/q;

    move-result-object v0

    sget-object v1, LEh/A;->i0:LEh/A;

    new-instance v2, Lb5/x;

    iget-object v3, p0, Lb5/z;->Y:LWf/i;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lb5/x;-><init>(LEh/q;Lfg/n;LUf/c;)V

    sget-object v3, LEh/b0;->X:LEh/b0;

    invoke-static {v3, p1, v1, v2}, LEh/C;->z(LEh/z;LUf/h;LEh/A;Lfg/n;)LEh/w0;

    :catch_2b
    invoke-virtual {v0}, LEh/p0;->R()Z

    move-result v1

    if-nez v1, :cond_3b

    :try_start_31
    new-instance v1, Lb5/y;

    invoke-direct {v1, v0, v4}, Lb5/y;-><init>(LEh/q;LUf/c;)V

    invoke-static {p1, v1}, LEh/C;->E(LUf/h;Lfg/n;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3a
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_3a} :catch_2b

    return-object p1

    :cond_3b
    invoke-virtual {v0}, LEh/p0;->G()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
