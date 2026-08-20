###### Class T3.H (T3.H)
.class public final synthetic LT3/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/i;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LE2/d;

.field public final synthetic Z:LT3/u;

.field public final synthetic i0:LT3/z;


# direct methods
.method public synthetic constructor <init>(LE2/d;LT3/u;LT3/z;I)V
    .registers 5

    iput p4, p0, LT3/H;->X:I

    iput-object p1, p0, LT3/H;->Y:LE2/d;

    iput-object p2, p0, LT3/H;->Z:LT3/u;

    iput-object p3, p0, LT3/H;->i0:LT3/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 6

    iget v0, p0, LT3/H;->X:I

    check-cast p1, LT3/K;

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, LT3/H;->Y:LE2/d;

    iget v1, v0, LE2/d;->Y:I

    iget-object v0, v0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, LT3/D;

    iget-object v2, p0, LT3/H;->Z:LT3/u;

    iget-object v3, p0, LT3/H;->i0:LT3/z;

    invoke-interface {p1, v1, v0, v2, v3}, LT3/K;->c(ILT3/D;LT3/u;LT3/z;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LT3/H;->Y:LE2/d;

    iget v1, v0, LE2/d;->Y:I

    iget-object v0, v0, LE2/d;->Z:Ljava/lang/Object;

    check-cast v0, LT3/D;

    iget-object v2, p0, LT3/H;->Z:LT3/u;

    iget-object v3, p0, LT3/H;->i0:LT3/z;

    invoke-interface {p1, v1, v0, v2, v3}, LT3/K;->m(ILT3/D;LT3/u;LT3/z;)V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
