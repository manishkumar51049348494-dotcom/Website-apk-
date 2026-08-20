###### Class Ec.C0362n (Ec.n)
.class public final synthetic LEc/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/w0;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/w0;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, LEc/n;->X:I

    iput-object p1, p0, LEc/n;->Y:Lcom/web2native/w0;

    iput-object p2, p0, LEc/n;->Z:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LEc/n;->X:I

    packed-switch v0, :pswitch_data_4c

    check-cast p1, Landroid/content/res/Configuration;

    iget-object p1, p0, LEc/n;->Y:Lcom/web2native/w0;

    iget-object p1, p1, Lcom/web2native/w0;->b:Ll/j;

    const/16 v0, 0x8

    iget-object v1, p0, LEc/n;->Z:Ljava/lang/String;

    invoke-static {v1, v1, p1, v0}, Lcom/web2native/q;->e(Ljava/lang/String;Ljava/lang/String;Ll/j;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_15
    check-cast p1, LR0/B;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LEc/n;->Y:Lcom/web2native/w0;

    iget-object v0, p1, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {p1}, Lcom/web2native/w0;->a()LGc/o;

    move-result-object v1

    iget-object v1, v1, LGc/o;->l:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LEc/n;->Z:Ljava/lang/String;

    invoke-static {v0, v2, v2, v1}, Lcom/web2native/core_resources/core_common_methods/SystemBarsUtilKt;->setCoreSystemBarsColors(Ll/j;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LEc/p;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v2, v1}, LEc/p;-><init>(Lcom/web2native/w0;Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/web2native/w0;->w:LGd/c;

    if-eqz v1, :cond_44

    iget-object v1, v1, LGd/c;->f:Landroidx/lifecycle/J;

    if-eqz v1, :cond_44

    iget-object v2, p1, Lcom/web2native/w0;->b:Ll/j;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/G;->e(Landroidx/lifecycle/x;Landroidx/lifecycle/K;)V

    :cond_44
    new-instance v1, LEc/r;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, v0}, LEc/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
