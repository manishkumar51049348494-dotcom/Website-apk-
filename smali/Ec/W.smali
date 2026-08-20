###### Class Ec.W (Ec.W)
.class public final LEc/W;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Lcom/web2native/w0;

.field public final synthetic Y:LR0/b0;

.field public final synthetic Z:LR0/a0;


# direct methods
.method public constructor <init>(Lcom/web2native/w0;LR0/b0;LR0/a0;LUf/c;)V
    .registers 5

    iput-object p1, p0, LEc/W;->X:Lcom/web2native/w0;

    iput-object p2, p0, LEc/W;->Y:LR0/b0;

    iput-object p3, p0, LEc/W;->Z:LR0/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 6

    new-instance p1, LEc/W;

    iget-object v0, p0, LEc/W;->Y:LR0/b0;

    iget-object v1, p0, LEc/W;->Z:LR0/a0;

    iget-object v2, p0, LEc/W;->X:Lcom/web2native/w0;

    invoke-direct {p1, v2, v0, v1, p2}, LEc/W;-><init>(Lcom/web2native/w0;LR0/b0;LR0/a0;LUf/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LEc/W;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LEc/W;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LEc/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LEc/W;->Y:LR0/b0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v1, 0xc8

    if-le v0, v1, :cond_29

    iget-object v0, p0, LEc/W;->X:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v2, LEc/V;

    iget-object v3, p0, LEc/W;->Z:LR0/a0;

    invoke-direct {v2, v0, p1, v3}, LEc/V;-><init>(Lcom/web2native/w0;LR0/b0;LR0/a0;)V

    const-string p1, "(function() {var activeElement = document.activeElement;if(activeElement) {   var rect = activeElement.getBoundingClientRect();   return rect.bottom;} else {   return -1;}})()"

    invoke-virtual {v1, p1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_29
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method

###### Class Ec.V (Ec.V)
.class public final synthetic LEc/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/web2native/w0;

.field public final synthetic b:LR0/b0;

.field public final synthetic c:LR0/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/w0;LR0/b0;LR0/a0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/V;->a:Lcom/web2native/w0;

    iput-object p2, p0, LEc/V;->b:LR0/b0;

    iput-object p3, p0, LEc/V;->c:LR0/a0;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1}, LBh/u;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_12

    :cond_10
    const/high16 p1, -0x40800000    # -1.0f

    :goto_12
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    iget-object v1, p0, LEc/V;->a:Lcom/web2native/w0;

    if-lez v0, :cond_23

    iget-object v0, v1, Lcom/web2native/w0;->x:LGd/f;

    iget-object v0, v0, LGd/f;->v:LR0/h0;

    invoke-virtual {v0}, LR0/h0;->g()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    :cond_23
    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_61

    iget-object p1, p0, LEc/V;->b:LR0/b0;

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LEc/V;->c:LR0/a0;

    check-cast v2, LR0/h0;

    invoke-virtual {v2}, LR0/h0;->g()I

    move-result v2

    if-eq v0, v2, :cond_61

    invoke-virtual {v1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_61

    invoke-virtual {v1}, Lcom/web2native/w0;->h()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, LR0/Y0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    :cond_61
    return-void
.end method
