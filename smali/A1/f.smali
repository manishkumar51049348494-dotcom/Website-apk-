###### Class A1.f (A1.f)
.class public final LA1/f;
.super Li1/q;
.source "SourceFile"

# interfaces
.implements LA1/e;


# instance fields
.field public X:Lfg/k;

.field public Y:Lfg/k;


# virtual methods
.method public final g(Landroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, LA1/f;->Y:Lfg/k;

    if-eqz v0, :cond_14

    new-instance v1, LA1/b;

    invoke-direct {v1, p1}, LA1/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public final y(Landroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, LA1/f;->X:Lfg/k;

    if-eqz v0, :cond_14

    new-instance v1, LA1/b;

    invoke-direct {v1, p1}, LA1/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v0, v1}, Lfg/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method
