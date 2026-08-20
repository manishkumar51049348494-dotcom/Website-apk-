###### Class M3.O (M3.O)
.class public final synthetic LM3/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LM3/P;

.field public final synthetic Z:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(LM3/P;Landroid/util/Pair;I)V
    .registers 4

    iput p3, p0, LM3/O;->X:I

    iput-object p1, p0, LM3/O;->Y:LM3/P;

    iput-object p2, p0, LM3/O;->Z:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget v0, p0, LM3/O;->X:I

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, LM3/O;->Y:LM3/P;

    iget-object v0, v0, LM3/P;->b:LM3/T;

    iget-object v0, v0, LM3/T;->i:Ljava/lang/Object;

    check-cast v0, LN3/d;

    iget-object v1, p0, LM3/O;->Z:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LT3/D;

    invoke-virtual {v0, v2, v1}, LN3/d;->S(ILT3/D;)V

    return-void

    :pswitch_1f
    iget-object v0, p0, LM3/O;->Y:LM3/P;

    iget-object v0, v0, LM3/P;->b:LM3/T;

    iget-object v0, v0, LM3/T;->i:Ljava/lang/Object;

    check-cast v0, LN3/d;

    iget-object v1, p0, LM3/O;->Z:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LT3/D;

    invoke-virtual {v0, v2, v1}, LN3/d;->a(ILT3/D;)V

    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
