###### Class o3.C4524a (o3.a)
.class public final Lo3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/Context;

.field public c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lo3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lo3/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo3/a;->b:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lo3/a;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lo3/a;->a:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lo3/a;->b:Landroid/content/Context;

    iget-object v1, p0, Lo3/a;->c:Landroid/net/Uri;

    invoke-static {v0, v1}, Lu8/n6;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lo3/a;->b:Landroid/content/Context;

    iget-object v1, p0, Lo3/a;->c:Landroid/net/Uri;

    invoke-static {v0, v1}, Lu8/n6;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final b()Landroid/net/Uri;
    .registers 2

    iget v0, p0, Lo3/a;->a:I

    packed-switch v0, :pswitch_data_c

    iget-object v0, p0, Lo3/a;->c:Landroid/net/Uri;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lo3/a;->c:Landroid/net/Uri;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
