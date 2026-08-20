###### Class com.web2native.K (com.web2native.K)
.class public final Lcom/web2native/K;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:LA8/h0;


# direct methods
.method public constructor <init>(LA8/h0;LUf/c;)V
    .registers 3

    iput-object p1, p0, Lcom/web2native/K;->X:LA8/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 4

    new-instance p1, Lcom/web2native/K;

    iget-object v0, p0, Lcom/web2native/K;->X:LA8/h0;

    invoke-direct {p1, v0, p2}, Lcom/web2native/K;-><init>(LA8/h0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, Lcom/web2native/K;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, Lcom/web2native/K;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, Lcom/web2native/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/web2native/K;->X:LA8/h0;

    iget-object p1, p1, LA8/h0;->j0:Ljava/lang/Object;

    check-cast p1, Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->c:Lcom/web2native/MainActivity;

    const-string v0, "File downloading"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
