###### Class M3.M (M3.M)
.class public final synthetic LM3/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LM3/P;

.field public final synthetic Z:Landroid/util/Pair;

.field public final synthetic i0:LT3/u;

.field public final synthetic j0:LT3/z;


# direct methods
.method public synthetic constructor <init>(LM3/P;Landroid/util/Pair;LT3/u;LT3/z;I)V
    .registers 6

    iput p5, p0, LM3/M;->X:I

    iput-object p1, p0, LM3/M;->Y:LM3/P;

    iput-object p2, p0, LM3/M;->Z:Landroid/util/Pair;

    iput-object p3, p0, LM3/M;->i0:LT3/u;

    iput-object p4, p0, LM3/M;->j0:LT3/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget v0, p0, LM3/M;->X:I

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, LM3/M;->Y:LM3/P;

    iget-object v0, v0, LM3/P;->b:LM3/T;

    iget-object v0, v0, LM3/T;->i:Ljava/lang/Object;

    check-cast v0, LN3/d;

    iget-object v1, p0, LM3/M;->Z:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LT3/D;

    iget-object v3, p0, LM3/M;->i0:LT3/u;

    iget-object v4, p0, LM3/M;->j0:LT3/z;

    invoke-virtual {v0, v2, v1, v3, v4}, LN3/d;->m(ILT3/D;LT3/u;LT3/z;)V

    return-void

    :pswitch_23
    iget-object v0, p0, LM3/M;->Y:LM3/P;

    iget-object v0, v0, LM3/P;->b:LM3/T;

    iget-object v0, v0, LM3/T;->i:Ljava/lang/Object;

    check-cast v0, LN3/d;

    iget-object v1, p0, LM3/M;->Z:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LT3/D;

    iget-object v3, p0, LM3/M;->i0:LT3/u;

    iget-object v4, p0, LM3/M;->j0:LT3/z;

    invoke-virtual {v0, v2, v1, v3, v4}, LN3/d;->c(ILT3/D;LT3/u;LT3/z;)V

    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
