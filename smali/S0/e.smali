###### Class s0.C5059e (s0.e)
.class public final synthetic Ls0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt0/l;

.field public final synthetic Z:Lp8/c;


# direct methods
.method public synthetic constructor <init>(Lt0/l;Lp8/c;I)V
    .registers 4

    iput p3, p0, Ls0/e;->X:I

    iput-object p1, p0, Ls0/e;->Y:Lt0/l;

    iput-object p2, p0, Ls0/e;->Z:Lp8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ls0/e;->X:I

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Ls0/e;->Y:Lt0/l;

    iget-object v1, p0, Ls0/e;->Z:Lp8/c;

    invoke-virtual {v0, v1, p1, p2}, Lt0/l;->c(Lp8/c;II)V

    :goto_18
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_1b
    iget-object v0, p0, Ls0/e;->Y:Lt0/l;

    iget-object v1, p0, Ls0/e;->Z:Lp8/c;

    invoke-virtual {v0, v1, p1, p2}, Lt0/l;->c(Lp8/c;II)V

    goto :goto_18

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
