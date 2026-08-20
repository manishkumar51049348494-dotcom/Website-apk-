###### Class X5.c (X5.c)
.class public final synthetic LX5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La6/i;


# direct methods
.method public synthetic constructor <init>(La6/i;I)V
    .registers 3

    iput p2, p0, LX5/c;->X:I

    iput-object p1, p0, LX5/c;->Y:La6/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LX5/c;->X:I

    packed-switch v0, :pswitch_data_14

    iget-object v0, p0, LX5/c;->Y:La6/i;

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX5/c;->Y:La6/i;

    invoke-static {v0}, Lu8/t7;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
