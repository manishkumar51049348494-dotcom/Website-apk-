###### Class C1.C0293g (C1.g)
.class public final LC1/g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lkotlin/jvm/internal/x;


# direct methods
.method public constructor <init>(LT7/b;Ll1/f;Lkotlin/jvm/internal/x;)V
    .registers 4

    const/4 p1, 0x1

    iput p1, p0, LC1/g;->X:I

    .line 1
    iput-object p3, p0, LC1/g;->Y:Lkotlin/jvm/internal/x;

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/x;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LC1/g;->X:I

    .line 2
    iput-object p1, p0, LC1/g;->Y:Lkotlin/jvm/internal/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LC1/g;->X:I

    packed-switch v0, :pswitch_data_38

    check-cast p1, Ll1/f;

    invoke-virtual {p1}, Li1/q;->isAttached()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object p1, LI1/G0;->Y:LI1/G0;

    goto :goto_25

    :cond_10
    iget-object v0, p1, Ll1/f;->Y:Ll1/f;

    if-nez v0, :cond_15

    goto :goto_1a

    :cond_15
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, LF1/a;->b(Ljava/lang/String;)V

    :goto_1a
    const/4 v0, 0x0

    iput-object v0, p1, Ll1/f;->Y:Ll1/f;

    iget-object p1, p0, LC1/g;->Y:Lkotlin/jvm/internal/x;

    iget-boolean v0, p1, Lkotlin/jvm/internal/x;->X:Z

    iput-boolean v0, p1, Lkotlin/jvm/internal/x;->X:Z

    sget-object p1, LI1/G0;->X:LI1/G0;

    :goto_25
    return-object p1

    :pswitch_26
    check-cast p1, LC1/i;

    iget-boolean p1, p1, LC1/i;->Z:Z

    if-eqz p1, :cond_34

    iget-object p1, p0, LC1/g;->Y:Lkotlin/jvm/internal/x;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkotlin/jvm/internal/x;->X:Z

    sget-object p1, LI1/G0;->Z:LI1/G0;

    goto :goto_36

    :cond_34
    sget-object p1, LI1/G0;->X:LI1/G0;

    :goto_36
    return-object p1

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
