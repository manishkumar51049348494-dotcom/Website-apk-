###### Class b5.p (b5.p)
.class public final Lb5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/w;
.implements Landroidx/room/A;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lb5/p;->a:I

    iput-object p1, p0, Lb5/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lfg/k;LWf/c;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lb5/p;->a:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lb5/p;->b:Ljava/lang/Object;

    check-cast v0, Lc5/d;

    invoke-virtual {v0, p1, p2, p3}, Lc5/d;->b(Ljava/lang/String;Lfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lb5/p;->b:Ljava/lang/Object;

    check-cast v0, Lb5/v;

    invoke-virtual {v0, p1, p2, p3}, Lb5/v;->b(Ljava/lang/String;Lfg/k;LWf/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final d()Lk5/a;
    .registers 2

    iget v0, p0, Lb5/p;->a:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, Lb5/p;->b:Ljava/lang/Object;

    check-cast v0, Lc5/d;

    iget-object v0, v0, Lc5/d;->a:Lc5/a;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lb5/p;->b:Ljava/lang/Object;

    check-cast v0, Lb5/v;

    iget-object v0, v0, Lb5/v;->a:Lb5/i;

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
