###### Class t7.e (t7.e)
.class public final Lt7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lt7/e;->a:I

    iput-object p1, p0, Lt7/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lt7/e;->a:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lt7/e;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lt7/e;->b:Ljava/lang/Object;

    check-cast v0, Lt7/e;

    iget-object v0, v0, Lt7/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lf9/f;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lf9/f;-><init>(I)V

    new-instance v2, Lt8/u;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lt8/u;-><init>(I)V

    new-instance v3, Lt7/d;

    invoke-direct {v3, v0, v1, v2}, Lt7/d;-><init>(Landroid/content/Context;LB7/a;LB7/a;)V

    return-object v3

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
