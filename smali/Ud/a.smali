###### Class ud.C5520a (ud.a)
.class public final synthetic Lud/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lrd/d;

.field public final synthetic Z:LGc/H6;

.field public final synthetic i0:LGc/B6;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Lrd/d;LGc/H6;LGc/B6;II)V
    .registers 6

    iput p5, p0, Lud/a;->X:I

    iput-object p1, p0, Lud/a;->Y:Lrd/d;

    iput-object p2, p0, Lud/a;->Z:LGc/H6;

    iput-object p3, p0, Lud/a;->i0:LGc/B6;

    iput p4, p0, Lud/a;->j0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lud/a;->X:I

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_44

    iget p2, p0, Lud/a;->j0:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lud/a;->Y:Lrd/d;

    iget-object v1, p0, Lud/a;->Z:LGc/H6;

    iget-object v2, p0, Lud/a;->i0:LGc/B6;

    invoke-static {v0, v1, v2, p1, p2}, Lv8/v;->a(Lrd/d;LGc/H6;LGc/B6;LR0/l;I)V

    :goto_1d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_20
    iget p2, p0, Lud/a;->j0:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lud/a;->Y:Lrd/d;

    iget-object v1, p0, Lud/a;->Z:LGc/H6;

    iget-object v2, p0, Lud/a;->i0:LGc/B6;

    invoke-static {v0, v1, v2, p1, p2}, Lv8/t;->a(Lrd/d;LGc/H6;LGc/B6;LR0/l;I)V

    goto :goto_1d

    :pswitch_32
    iget p2, p0, Lud/a;->j0:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v0, p0, Lud/a;->Y:Lrd/d;

    iget-object v1, p0, Lud/a;->Z:LGc/H6;

    iget-object v2, p0, Lud/a;->i0:LGc/B6;

    invoke-static {v0, v1, v2, p1, p2}, Lv8/s;->a(Lrd/d;LGc/H6;LGc/B6;LR0/l;I)V

    goto :goto_1d

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_32
        :pswitch_20
    .end packed-switch
.end method
