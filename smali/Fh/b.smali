###### Class fh.C3553b (fh.b)
.class public final Lfh/b;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:Lfh/b;


# instance fields
.field public final synthetic X:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfh/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfh/b;-><init>(I)V

    sput-object v0, Lfh/b;->Y:Lfh/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lfh/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lfh/b;->X:I

    packed-switch v0, :pswitch_data_1e

    check-cast p1, Lvg/c;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lfh/e;->l(Lvg/c;)LAh/h;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lvg/k;

    sget v0, Lfh/e;->a:I

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lvg/k;->S()Lvg/k;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
