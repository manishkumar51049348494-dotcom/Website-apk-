###### Class s3.d (s3.d)
.class public final Ls3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Ls3/c;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/d;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .registers 10

    iget-object v0, p0, Ls3/d;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_47

    :cond_9
    invoke-static {}, Lq3/h;->a()Lq3/h;

    move-result-object v1

    invoke-virtual {v1}, Lq3/h;->c()I

    move-result v1

    if-eqz v1, :cond_48

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1a

    const/4 p2, 0x3

    if-eq v1, p2, :cond_48

    goto :goto_47

    :cond_1a
    if-nez p6, :cond_2b

    if-nez p5, :cond_2b

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_2b

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p4

    if-ne p1, p4, :cond_2b

    goto :goto_47

    :cond_2b
    if-eqz p1, :cond_47

    if-nez p2, :cond_36

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ne p3, p4, :cond_36

    goto :goto_3a

    :cond_36
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_3a
    invoke-static {}, Lq3/h;->a()Lq3/h;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p3, p4, p1}, Lq3/h;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_47
    :goto_47
    return-object p1

    :cond_48
    invoke-static {}, Lq3/h;->a()Lq3/h;

    move-result-object p2

    iget-object p3, p0, Ls3/d;->b:Ls3/c;

    if-nez p3, :cond_57

    new-instance p3, Ls3/c;

    invoke-direct {p3, v0, p0}, Ls3/c;-><init>(Landroid/widget/TextView;Ls3/d;)V

    iput-object p3, p0, Ls3/d;->b:Ls3/c;

    :cond_57
    iget-object p3, p0, Ls3/d;->b:Ls3/c;

    invoke-virtual {p2, p3}, Lq3/h;->h(Lq3/f;)V

    return-object p1
.end method
