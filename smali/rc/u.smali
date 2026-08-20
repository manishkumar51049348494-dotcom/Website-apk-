###### Class Rc.u (Rc.u)
.class public final LRc/u;
.super LWf/i;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Lf/m;

.field public final synthetic Z:LR0/b0;

.field public final synthetic i0:LR0/b0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf/m;LR0/b0;LR0/b0;LUf/c;)V
    .registers 6

    iput-object p1, p0, LRc/u;->X:Landroid/content/Context;

    iput-object p2, p0, LRc/u;->Y:Lf/m;

    iput-object p3, p0, LRc/u;->Z:LR0/b0;

    iput-object p4, p0, LRc/u;->i0:LR0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LWf/i;-><init>(ILUf/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LUf/c;)LUf/c;
    .registers 9

    new-instance v0, LRc/u;

    iget-object v3, p0, LRc/u;->Z:LR0/b0;

    iget-object v4, p0, LRc/u;->i0:LR0/b0;

    iget-object v1, p0, LRc/u;->X:Landroid/content/Context;

    iget-object v2, p0, LRc/u;->Y:Lf/m;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LRc/u;-><init>(Landroid/content/Context;Lf/m;LR0/b0;LR0/b0;LUf/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LEh/z;

    check-cast p2, LUf/c;

    invoke-virtual {p0, p1, p2}, LRc/u;->create(Ljava/lang/Object;LUf/c;)LUf/c;

    move-result-object p1

    check-cast p1, LRc/u;

    sget-object p2, LPf/B;->a:LPf/B;

    invoke-virtual {p1, p2}, LRc/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LVf/a;->X:LVf/a;

    invoke-static {p1}, Lu8/j7;->c(Ljava/lang/Object;)V

    iget-object p1, p0, LRc/u;->X:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-static {p1, v0}, LB2/e;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1c

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LRc/u;->Z:LR0/b0;

    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LRc/u;->i0:LR0/b0;

    invoke-interface {v0, p1}, LR0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_21

    :cond_1c
    iget-object p1, p0, LRc/u;->Y:Lf/m;

    invoke-virtual {p1, v0}, Lf/m;->a(Ljava/lang/Object;)V

    :goto_21
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
