###### Class dd.m (dd.m)
.class public final synthetic Ldd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ldd/k;

.field public final synthetic Z:Ldd/y;


# direct methods
.method public synthetic constructor <init>(Ldd/k;Ldd/y;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ldd/m;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd/m;->Y:Ldd/k;

    iput-object p2, p0, Ldd/m;->Z:Ldd/y;

    return-void
.end method

.method public synthetic constructor <init>(Ldd/y;Ldd/k;I)V
    .registers 4

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Ldd/m;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd/m;->Z:Ldd/y;

    iput-object p2, p0, Ldd/m;->Y:Ldd/k;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, Ldd/m;->X:I

    packed-switch v0, :pswitch_data_5c

    move-object v7, p1

    check-cast v7, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_16

    move p2, v1

    goto :goto_17

    :cond_16
    const/4 p2, 0x0

    :goto_17
    and-int/2addr p1, v1

    move-object v0, v7

    check-cast v0, LR0/I;

    invoke-virtual {v0, p1, p2}, LR0/I;->S(IZ)Z

    move-result p1

    if-eqz p1, :cond_3f

    iget-object p1, p0, Ldd/m;->Y:Ldd/k;

    const/4 p2, 0x0

    if-eqz p1, :cond_29

    iget-object v0, p1, Ldd/k;->c:Ljava/lang/String;

    goto :goto_2a

    :cond_29
    move-object v0, p2

    :goto_2a
    invoke-static {v0}, Lu8/g5;->e(Ljava/lang/String;)J

    move-result-wide v2

    if-eqz p1, :cond_32

    iget-object p2, p1, Ldd/k;->l:Ljava/lang/String;

    :cond_32
    invoke-static {p2}, Lu8/g5;->e(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v1, 0x0

    iget-object v6, p0, Ldd/m;->Z:Ldd/y;

    invoke-static/range {v1 .. v9}, Lu8/X;->a(IJJLdd/y;LR0/l;II)V

    goto :goto_42

    :cond_3f
    invoke-virtual {v0}, LR0/I;->V()V

    :goto_42
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_45
    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Ldd/m;->Z:Ldd/y;

    iget-object v1, p0, Ldd/m;->Y:Ldd/k;

    invoke-static {v0, v1, p1, p2}, Lta/c;->b(Ldd/y;Ldd/k;LR0/l;I)V

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_45
    .end packed-switch
.end method
