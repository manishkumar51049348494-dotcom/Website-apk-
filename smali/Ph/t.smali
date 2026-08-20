###### Class ph.C4725t (ph.t)
.class public final Lph/t;
.super Ljava/lang/Object;

# interfaces
.implements Lfg/k;


# static fields
.field public static final Y:Lph/t;


# instance fields
.field public final synthetic X:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lph/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lph/t;-><init>(I)V

    sput-object v0, Lph/t;->Y:Lph/t;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lph/t;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lph/t;->X:I

    packed-switch v0, :pswitch_data_2a

    check-cast p1, LYg/c;

    if-eqz p1, :cond_16

    sget-object v0, Lsg/o;->y:LYg/c;

    invoke-virtual {p1, v0}, LYg/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Argument for @NotNull parameter \'name\' of kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$1.invoke must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1e
    check-cast p1, Lph/v;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
