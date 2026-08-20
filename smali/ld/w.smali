###### Class ld.w (ld.w)
.class public final Lld/w;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lld/C;

.field public final synthetic Y:Z


# direct methods
.method public constructor <init>(LUf/c;Lld/C;Z)V
    .registers 4

    iput-object p2, p0, Lld/w;->X:Lld/C;

    iput-boolean p3, p0, Lld/w;->Y:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 5

    new-instance p1, Lld/w;

    iget-object v0, p0, Lld/w;->X:Lld/C;

    iget-boolean v1, p0, Lld/w;->Y:Z

    invoke-direct {p1, p2, v0, v1}, Lld/w;-><init>(LUf/c;Lld/C;Z)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lld/w;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lld/w;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lld/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lld/w;->X:Lld/C;

    iget-object p1, p1, Lld/C;->O:LHh/i0;

    iget-boolean v0, p0, Lld/w;->Y:Z

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/S;->v(ZLHh/i0;Ljava/lang/Object;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
