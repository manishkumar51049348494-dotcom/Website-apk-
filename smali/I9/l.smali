###### Class i9.l (i9.l)
.class public final Li9/l;
.super LZ8/j;
.source "SourceFile"


# instance fields
.field public final synthetic X:Li9/n;


# direct methods
.method public constructor <init>(Li9/n;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9/l;->X:Li9/n;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    iget-object p1, p0, Li9/l;->X:Li9/n;

    invoke-virtual {p1}, Li9/n;->b()Li9/o;

    move-result-object p1

    invoke-virtual {p1}, Li9/o;->a()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    iget-object p1, p0, Li9/l;->X:Li9/n;

    invoke-virtual {p1}, Li9/n;->b()Li9/o;

    move-result-object p1

    invoke-virtual {p1}, Li9/o;->b()V

    return-void
.end method
