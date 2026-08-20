###### Class Hd.c (Hd.c)
.class public final synthetic LHd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/web2native_live_preview/LivePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/web2native_live_preview/LivePreviewActivity;I)V
    .registers 3

    iput p2, p0, LHd/c;->X:I

    iput-object p1, p0, LHd/c;->Y:Lcom/web2native/web2native_live_preview/LivePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LHd/c;->X:I

    check-cast p1, LR0/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LHd/c;->Y:Lcom/web2native/web2native_live_preview/LivePreviewActivity;

    invoke-static {v0, p1, p2}, Lcom/web2native/web2native_live_preview/LivePreviewActivity;->h(Lcom/web2native/web2native_live_preview/LivePreviewActivity;LR0/l;I)LPf/B;

    move-result-object p1

    return-object p1

    :pswitch_14
    iget-object v0, p0, LHd/c;->Y:Lcom/web2native/web2native_live_preview/LivePreviewActivity;

    invoke-static {v0, p1, p2}, Lcom/web2native/web2native_live_preview/LivePreviewActivity;->l(Lcom/web2native/web2native_live_preview/LivePreviewActivity;LR0/l;I)LPf/B;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
