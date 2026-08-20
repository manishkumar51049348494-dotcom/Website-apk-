###### Class o.j (o.j)
.class public final Lo/j;
.super Lu8/X6;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo/k;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lo/j;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo/j;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lo/j;->b:Z

    .line 4
    iput p1, p0, Lo/j;->c:I

    return-void
.end method

.method public constructor <init>(Lq/Y0;I)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lo/j;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lo/j;->d:Ljava/lang/Object;

    iput p2, p0, Lo/j;->c:I

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lo/j;->b:Z

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget v0, p0, Lo/j;->a:I

    packed-switch v0, :pswitch_data_a

    return-void

    :pswitch_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo/j;->b:Z

    return-void

    :pswitch_data_a
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method

.method public final b()V
    .registers 3

    iget v0, p0, Lo/j;->a:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lo/j;->d:Ljava/lang/Object;

    check-cast v0, Lq/Y0;

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_10
    iget-boolean v0, p0, Lo/j;->b:Z

    if-eqz v0, :cond_15

    goto :goto_23

    :cond_15
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo/j;->b:Z

    iget-object v0, p0, Lo/j;->d:Ljava/lang/Object;

    check-cast v0, Lo/k;

    iget-object v0, v0, Lo/k;->d:LP2/d0;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LP2/d0;->b()V

    :cond_23
    :goto_23
    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final c()V
    .registers 4

    iget v0, p0, Lo/j;->a:I

    packed-switch v0, :pswitch_data_36

    iget-boolean v0, p0, Lo/j;->b:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Lo/j;->d:Ljava/lang/Object;

    check-cast v0, Lq/Y0;

    iget-object v0, v0, Lq/Y0;->a:Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, Lo/j;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    return-void

    :pswitch_15
    iget v0, p0, Lo/j;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo/j;->c:I

    iget-object v1, p0, Lo/j;->d:Ljava/lang/Object;

    check-cast v1, Lo/k;

    iget-object v2, v1, Lo/k;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_35

    iget-object v0, v1, Lo/k;->d:LP2/d0;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LP2/d0;->c()V

    :cond_2e
    const/4 v0, 0x0

    iput v0, p0, Lo/j;->c:I

    iput-boolean v0, p0, Lo/j;->b:Z

    iput-boolean v0, v1, Lo/k;->e:Z

    :cond_35
    return-void

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
