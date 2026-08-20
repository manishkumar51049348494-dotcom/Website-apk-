###### Class W4.e (W4.e)
.class public abstract LW4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .registers 3

    const-string v0, "mMeasurementManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4/e;->a:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method

.method public static b(LW4/e;LW4/a;LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW4/e;",
            "LW4/a;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, LEh/k;

    invoke-static {p2}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {p1}, LEh/k;->t()V

    iget-object p0, p0, LW4/e;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static d(LW4/e;LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW4/e;",
            "LUf/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LEh/k;

    invoke-static {p1}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v0}, LEh/k;->t()V

    iget-object p0, p0, LW4/e;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p1, LV2/c;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, LV2/c;-><init>(I)V

    new-instance v1, LK2/f;

    invoke-direct {v1, v0}, LK2/f;-><init>(LEh/k;)V

    invoke-static {p0, p1, v1}, LW4/c;->g(Landroid/adservices/measurement/MeasurementManager;LV2/c;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LVf/a;->X:LVf/a;

    return-object p0
.end method

.method public static g(LW4/e;LW4/f;LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW4/e;",
            "LW4/f;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, LW4/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LW4/d;-><init>(LW4/e;LUf/c;)V

    invoke-static {p1, p2}, LEh/C;->m(Lfg/n;LUf/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LVf/a;->X:LVf/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method public static h(LW4/e;Landroid/net/Uri;Landroid/view/InputEvent;LUf/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW4/e;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LEh/k;

    invoke-static {p3}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v0}, LEh/k;->t()V

    iget-object p0, p0, LW4/e;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p3, LV2/c;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, LV2/c;-><init>(I)V

    new-instance v1, LK2/f;

    invoke-direct {v1, v0}, LK2/f;-><init>(LEh/k;)V

    invoke-static {p0, p1, p2, p3, v1}, LW4/c;->h(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;LV2/c;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LVf/a;->X:LVf/a;

    if-ne p0, p1, :cond_26

    return-object p0

    :cond_26
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method public static j(LW4/e;Landroid/net/Uri;LUf/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW4/e;",
            "Landroid/net/Uri;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LEh/k;

    invoke-static {p2}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {v0}, LEh/k;->t()V

    iget-object p0, p0, LW4/e;->a:Landroid/adservices/measurement/MeasurementManager;

    new-instance p2, LV2/c;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, LV2/c;-><init>(I)V

    new-instance v1, LK2/f;

    invoke-direct {v1, v0}, LK2/f;-><init>(LEh/k;)V

    invoke-static {p0, p1, p2, v1}, LU1/a;->v(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;LV2/c;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, LEh/k;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LVf/a;->X:LVf/a;

    if-ne p0, p1, :cond_26

    return-object p0

    :cond_26
    sget-object p0, LPf/B;->a:LPf/B;

    return-object p0
.end method

.method public static l(LW4/e;LW4/g;LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW4/e;",
            "LW4/g;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, LEh/k;

    invoke-static {p2}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {p1}, LEh/k;->t()V

    iget-object p0, p0, LW4/e;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method

.method public static n(LW4/e;LW4/h;LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW4/e;",
            "LW4/h;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, LEh/k;

    invoke-static {p2}, Lv8/A2;->c(LUf/c;)LUf/c;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, LEh/k;-><init>(ILUf/c;)V

    invoke-virtual {p1}, LEh/k;->t()V

    iget-object p0, p0, LW4/e;->a:Landroid/adservices/measurement/MeasurementManager;

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(LW4/a;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW4/a;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LW4/e;->b(LW4/e;LW4/a;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(LUf/c;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, LW4/e;->d(LW4/e;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(LW4/f;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW4/f;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LW4/e;->g(LW4/e;LW4/f;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Landroid/net/Uri;Landroid/view/InputEvent;LUf/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LW4/e;->h(LW4/e;Landroid/net/Uri;Landroid/view/InputEvent;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/net/Uri;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LW4/e;->j(LW4/e;Landroid/net/Uri;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(LW4/g;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW4/g;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LW4/e;->l(LW4/e;LW4/g;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public m(LW4/h;LUf/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LW4/h;",
            "LUf/c<",
            "-",
            "LPf/B;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LW4/e;->n(LW4/e;LW4/h;LUf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
