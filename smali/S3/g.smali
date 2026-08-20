###### Class s3.g (s3.g)
.class public final Ls3/g;
.super Lu8/p7;
.source "SourceFile"


# instance fields
.field public final a:Ls3/f;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls3/f;

    invoke-direct {v0, p1}, Ls3/f;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Ls3/g;->a:Ls3/f;

    return-void
.end method


# virtual methods
.method public final b([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .registers 3

    invoke-static {}, Lq3/h;->d()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p1

    :cond_7
    iget-object v0, p0, Ls3/g;->a:Ls3/f;

    invoke-virtual {v0, p1}, Ls3/f;->b([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    return-object p1
.end method

.method public final d(Z)V
    .registers 3

    invoke-static {}, Lq3/h;->d()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ls3/g;->a:Ls3/f;

    invoke-virtual {v0, p1}, Ls3/f;->d(Z)V

    return-void
.end method

.method public final e(Z)V
    .registers 4

    invoke-static {}, Lq3/h;->d()Z

    move-result v0

    iget-object v1, p0, Ls3/g;->a:Ls3/f;

    if-nez v0, :cond_b

    iput-boolean p1, v1, Ls3/f;->c:Z

    return-void

    :cond_b
    invoke-virtual {v1, p1}, Ls3/f;->e(Z)V

    return-void
.end method
