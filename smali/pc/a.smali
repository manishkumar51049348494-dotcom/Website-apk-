###### Class Pc.a (Pc.a)
.class public final synthetic LPc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic i0:Li1/r;


# direct methods
.method public synthetic constructor <init>(LGc/K1;ZLi1/r;II)V
    .registers 6

    .line 1
    iput p5, p0, LPc/a;->X:I

    iput-object p1, p0, LPc/a;->Y:Ljava/lang/Object;

    iput-boolean p2, p0, LPc/a;->Z:Z

    iput-object p3, p0, LPc/a;->i0:Li1/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Li1/r;ZI)V
    .registers 5

    .line 2
    const/4 p4, 0x2

    iput p4, p0, LPc/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPc/a;->Y:Ljava/lang/Object;

    iput-object p2, p0, LPc/a;->i0:Li1/r;

    iput-boolean p3, p0, LPc/a;->Z:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LPc/a;->X:I

    packed-switch v0, :pswitch_data_50

    iget-object v0, p0, LPc/a;->Y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-object v1, p0, LPc/a;->i0:Li1/r;

    iget-boolean v2, p0, LPc/a;->Z:Z

    invoke-static {v0, v1, v2, p1, p2}, Lu8/W;->b(Ljava/lang/String;Li1/r;ZLR0/l;I)V

    :goto_1d
    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1

    :pswitch_20
    iget-object v0, p0, LPc/a;->Y:Ljava/lang/Object;

    check-cast v0, LGc/K1;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-boolean v1, p0, LPc/a;->Z:Z

    iget-object v2, p0, LPc/a;->i0:Li1/r;

    invoke-static {v0, v1, v2, p1, p2}, Lu8/d7;->a(LGc/K1;ZLi1/r;LR0/l;I)V

    goto :goto_1d

    :pswitch_38
    iget-object v0, p0, LPc/a;->Y:Ljava/lang/Object;

    check-cast v0, LGc/K1;

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, LR0/r;->H(I)I

    move-result p2

    iget-boolean v1, p0, LPc/a;->Z:Z

    iget-object v2, p0, LPc/a;->i0:Li1/r;

    invoke-static {v0, v1, v2, p1, p2}, Lu8/d7;->a(LGc/K1;ZLi1/r;LR0/l;I)V

    goto :goto_1d

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_38
        :pswitch_20
    .end packed-switch
.end method
