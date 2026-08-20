###### Class defpackage.c (c)
.class public final synthetic Lc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, Lc;->X:I

    iput-object p1, p0, Lc;->Y:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lc;->X:I

    packed-switch v0, :pswitch_data_14

    new-instance v0, LN4/n;

    iget-object v1, p0, Lc;->Y:Ljava/lang/String;

    invoke-direct {v0, v1}, LN4/n;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lc;->Y:Ljava/lang/String;

    invoke-static {v0}, Lu8/Z;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
