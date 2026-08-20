###### Class Y5.n (Y5.n)
.class public final LY5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY5/n;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LY5/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LY5/n;->a:LY5/n;

    return-void
.end method


# virtual methods
.method public final a(LX5/n;Ll6/g;LWf/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, LY5/m;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, LY5/m;

    iget v1, v0, LY5/m;->i0:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LY5/m;->i0:I

    goto :goto_18

    :cond_13
    new-instance v0, LY5/m;

    invoke-direct {v0, p0, p3}, LY5/m;-><init>(LY5/n;LWf/c;)V

    :goto_18
    iget-object p3, v0, LY5/m;->Y:Ljava/lang/Object;

    sget-object v1, LVf/a;->X:LVf/a;

    iget v2, v0, LY5/m;->i0:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object p2, v0, LY5/m;->X:Ll6/g;

    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    goto :goto_41

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    invoke-static {p3}, Lu8/j7;->c(Ljava/lang/Object;)V

    iput-object p2, v0, LY5/m;->X:Ll6/g;

    iput v3, v0, LY5/m;->i0:I

    check-cast p1, LX5/w;

    invoke-virtual {p1, p2, v0}, LX5/w;->b(Ll6/g;LWf/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_41

    return-object v1

    :cond_41
    :goto_41
    check-cast p3, Ll6/j;

    instance-of p1, p3, Ll6/p;

    if-eqz p1, :cond_57

    new-instance p1, LY5/g;

    check-cast p3, Ll6/p;

    iget-object v0, p3, Ll6/p;->a:LX5/k;

    iget-object p2, p2, Ll6/g;->a:Landroid/content/Context;

    invoke-static {v0, p2, v3}, LY5/r;->c(LX5/k;Landroid/content/Context;I)Lu1/c;

    move-result-object p2

    invoke-direct {p1, p2, p3}, LY5/g;-><init>(Lu1/c;Ll6/p;)V

    return-object p1

    :cond_57
    instance-of p1, p3, Ll6/c;

    if-eqz p1, :cond_6f

    new-instance p1, LY5/e;

    check-cast p3, Ll6/c;

    iget-object v0, p3, Ll6/c;->a:LX5/k;

    if-eqz v0, :cond_6a

    iget-object p2, p2, Ll6/g;->a:Landroid/content/Context;

    invoke-static {v0, p2, v3}, LY5/r;->c(LX5/k;Landroid/content/Context;I)Lu1/c;

    move-result-object p2

    goto :goto_6b

    :cond_6a
    const/4 p2, 0x0

    :goto_6b
    invoke-direct {p1, p2, p3}, LY5/e;-><init>(Lu1/c;Ll6/c;)V

    return-object p1

    :cond_6f
    new-instance p1, LDi/o;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LDi/o;-><init>(Z)V

    throw p1
.end method
