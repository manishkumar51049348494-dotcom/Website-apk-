###### Class e.RunnableC3437b (e.b)
.class public final synthetic Le/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Le/k;


# direct methods
.method public synthetic constructor <init>(Le/k;I)V
    .registers 3

    iput p2, p0, Le/b;->X:I

    iput-object p1, p0, Le/b;->Y:Le/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Le/b;->X:I

    packed-switch v0, :pswitch_data_12

    iget-object v0, p0, Le/b;->Y:Le/k;

    invoke-virtual {v0}, Le/k;->invalidateMenu()V

    return-void

    :pswitch_b
    iget-object v0, p0, Le/b;->Y:Le/k;

    invoke-static {v0}, Le/k;->d(Le/k;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
