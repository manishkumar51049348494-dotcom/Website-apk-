###### Class D3.d (D3.d)
.class public final LD3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LD3/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .registers 3

    iget p1, p0, LD3/d;->a:I

    packed-switch p1, :pswitch_data_12

    new-instance p1, Landroidx/fragment/app/Q;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroidx/fragment/app/Q;-><init>(Z)V

    return-object p1

    :pswitch_c
    new-instance p1, LD3/e;

    invoke-direct {p1}, LD3/e;-><init>()V

    return-object p1

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
