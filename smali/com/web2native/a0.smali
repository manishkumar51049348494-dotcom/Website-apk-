###### Class com.web2native.C3299a0 (com.web2native.a0)
.class public final Lcom/web2native/a0;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LZ4/d0;


# direct methods
.method public constructor <init>(LZ4/d0;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lcom/web2native/a0;->X:LZ4/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Lcom/web2native/a0;

    iget-object v0, p0, Lcom/web2native/a0;->X:LZ4/d0;

    invoke-direct {p1, v0, p2}, Lcom/web2native/a0;-><init>(LZ4/d0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/a0;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/a0;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/web2native/a0;->X:LZ4/d0;

    invoke-static {p1}, LZ4/d0;->w(LZ4/d0;)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
