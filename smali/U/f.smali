###### Class u.f (u.f)
.class public final Lu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/CharSequence;

.field public final synthetic i0:Lu/m;


# direct methods
.method public synthetic constructor <init>(Lu/m;ILjava/lang/CharSequence;I)V
    .registers 5

    iput p4, p0, Lu/f;->X:I

    iput-object p1, p0, Lu/f;->i0:Lu/m;

    iput p2, p0, Lu/f;->Y:I

    iput-object p3, p0, Lu/f;->Z:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, Lu/f;->X:I

    packed-switch v0, :pswitch_data_28

    iget v0, p0, Lu/f;->Y:I

    iget-object v1, p0, Lu/f;->Z:Ljava/lang/CharSequence;

    iget-object v2, p0, Lu/f;->i0:Lu/m;

    invoke-virtual {v2, v0, v1}, Lu/m;->T(ILjava/lang/CharSequence;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lu/f;->i0:Lu/m;

    iget-object v0, v0, Lu/m;->b1:Lu/t;

    iget-object v1, v0, Lu/t;->b:Lu8/a8;

    if-nez v1, :cond_1e

    new-instance v1, Lu/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lu/t;->b:Lu8/a8;

    :cond_1e
    iget-object v0, v0, Lu/t;->b:Lu8/a8;

    iget v1, p0, Lu/f;->Y:I

    iget-object v2, p0, Lu/f;->Z:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Lu8/a8;->l(ILjava/lang/CharSequence;)V

    return-void

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
