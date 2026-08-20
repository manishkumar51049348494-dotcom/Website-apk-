###### Class Hh.F (Hh.F)
.class public final LHh/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/i;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lkotlin/jvm/internal/B;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/B;I)V
    .registers 3

    iput p2, p0, LHh/F;->X:I

    iput-object p1, p0, LHh/F;->Y:Lkotlin/jvm/internal/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;
    .registers 3

    iget p2, p0, LHh/F;->X:I

    packed-switch p2, :pswitch_data_1a

    iget-object p2, p0, LHh/F;->Y:Lkotlin/jvm/internal/B;

    iput-object p1, p2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance p1, LIh/a;

    invoke-direct {p1, p0}, LIh/a;-><init>(LHh/i;)V

    throw p1

    :pswitch_f
    iget-object p2, p0, LHh/F;->Y:Lkotlin/jvm/internal/B;

    iput-object p1, p2, Lkotlin/jvm/internal/B;->X:Ljava/lang/Object;

    new-instance p1, LIh/a;

    invoke-direct {p1, p0}, LIh/a;-><init>(LHh/i;)V

    throw p1

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
