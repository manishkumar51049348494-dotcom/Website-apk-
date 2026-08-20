###### Class x6.x (x6.x)
.class public final Lx6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/x;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LEh/k;


# direct methods
.method public synthetic constructor <init>(LEh/k;I)V
    .registers 3

    iput p2, p0, Lx6/x;->a:I

    iput-object p1, p0, Lx6/x;->b:LEh/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Lx6/x;->a:I

    packed-switch v0, :pswitch_data_26

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lx6/x;->b:LEh/k;

    invoke-virtual {v0}, LEh/k;->x()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lu8/j7;->a(Ljava/lang/Throwable;)LPf/n;

    move-result-object p1

    invoke-virtual {v0, p1}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    :cond_19
    return-void

    :pswitch_1a
    iget-object v0, p0, Lx6/x;->b:LEh/k;

    invoke-virtual {v0}, LEh/k;->x()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v0, p1}, LEh/k;->resumeWith(Ljava/lang/Object;)V

    :cond_25
    return-void

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
