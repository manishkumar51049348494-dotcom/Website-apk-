###### Class v8.W3 (v8.W3)
.class public abstract Lv8/W3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/os/CancellationSignal;Lfg/a;)V
    .registers 3

    const-string v0, "onResultOrException"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:La3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, La3/g;->a(Landroid/os/CancellationSignal;)Z

    move-result p0

    if-eqz p0, :cond_11

    return-void

    :cond_11
    invoke-interface {p1}, Lfg/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static b(ILfg/n;Lfg/k;Landroid/os/CancellationSignal;)Z
    .registers 8

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2f

    new-instance v0, Lkotlin/jvm/internal/B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LW2/c;

    const-string v2, "activity with result code: "

    const-string v3, " indicating not RESULT_OK"

    invoke-static {p0, v2, v3}, Ly/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    iput-object v1, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    if-nez p0, :cond_24

    new-instance p0, LW2/c;

    const-string v1, "activity is cancelled by the user."

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1}, LW2/c;-><init>(ILjava/lang/CharSequence;)V

    iput-object p0, v0, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    :cond_24
    new-instance p0, Lb3/b;

    const/4 v1, 0x0

    invoke-direct {p0, v1, p2, v0}, Lb3/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p3, p0}, Lfg/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_2f
    const/4 p0, 0x0

    return p0
.end method
