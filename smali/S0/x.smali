###### Class s0.C5077x (s0.x)
.class public final Ls0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:LE2/d;


# direct methods
.method public synthetic constructor <init>(LE2/d;I)V
    .registers 3

    iput p2, p0, Ls0/x;->X:I

    iput-object p1, p0, Ls0/x;->Y:LE2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, Ls0/x;->X:I

    packed-switch v0, :pswitch_data_92

    check-cast p2, Ls0/H;

    invoke-interface {p2}, Ls0/H;->getKey()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Ls0/x;->Y:LE2/d;

    invoke-virtual {v0, p2}, LE2/d;->j(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Ls0/H;

    invoke-interface {p1}, Ls0/H;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, LE2/d;->j(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lv8/j;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_28
    check-cast p2, Ls0/H;

    invoke-interface {p2}, Ls0/H;->getKey()Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Ls0/x;->Y:LE2/d;

    invoke-virtual {v0, p2}, LE2/d;->j(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Ls0/H;

    invoke-interface {p1}, Ls0/H;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, LE2/d;->j(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lv8/j;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_4b
    check-cast p1, Ls0/H;

    invoke-interface {p1}, Ls0/H;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ls0/x;->Y:LE2/d;

    invoke-virtual {v0, p1}, LE2/d;->j(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ls0/H;

    invoke-interface {p2}, Ls0/H;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, LE2/d;->j(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lv8/j;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_6e
    check-cast p1, Ls0/H;

    invoke-interface {p1}, Ls0/H;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ls0/x;->Y:LE2/d;

    invoke-virtual {v0, p1}, LE2/d;->j(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ls0/H;

    invoke-interface {p2}, Ls0/H;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, LE2/d;->j(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lv8/j;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    nop

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_4b
        :pswitch_28
    .end packed-switch
.end method
