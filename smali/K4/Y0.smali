###### Class K4.Y0 (K4.Y0)
.class public final synthetic LK4/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/h1;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LK4/i1;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(LK4/i1;II)V
    .registers 4

    iput p3, p0, LK4/Y0;->X:I

    iput-object p1, p0, LK4/Y0;->Y:LK4/i1;

    iput p2, p0, LK4/Y0;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(LK4/K0;)V
    .registers 3

    iget p1, p0, LK4/Y0;->X:I

    packed-switch p1, :pswitch_data_26

    iget-object p1, p0, LK4/Y0;->Y:LK4/i1;

    iget-object p1, p1, LK4/i1;->g:LK4/T0;

    iget-object p1, p1, LK4/T0;->t:LK4/Q1;

    iget v0, p0, LK4/Y0;->Z:I

    invoke-static {v0}, LK4/v;->r(I)Z

    move-result v0

    invoke-virtual {p1, v0}, LK4/Q1;->v(Z)V

    return-void

    :pswitch_15
    iget-object p1, p0, LK4/Y0;->Y:LK4/i1;

    iget-object p1, p1, LK4/i1;->g:LK4/T0;

    iget-object p1, p1, LK4/T0;->t:LK4/Q1;

    iget v0, p0, LK4/Y0;->Z:I

    invoke-static {v0}, LK4/v;->p(I)I

    move-result v0

    invoke-virtual {p1, v0}, LK4/Q1;->v0(I)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
