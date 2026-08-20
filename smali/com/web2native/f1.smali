###### Class com.web2native.f1 (com.web2native.f1)
.class public final synthetic Lcom/web2native/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/web2native/o1;

.field public final synthetic Z:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/web2native/o1;Lorg/json/JSONObject;I)V
    .registers 4

    iput p3, p0, Lcom/web2native/f1;->X:I

    iput-object p1, p0, Lcom/web2native/f1;->Y:Lcom/web2native/o1;

    iput-object p2, p0, Lcom/web2native/f1;->Z:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lcom/web2native/f1;->X:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lcom/web2native/f1;->Z:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/web2native/f1;->Y:Lcom/web2native/o1;

    invoke-virtual {v1, v0}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    iget-object v0, v1, Lcom/web2native/o1;->a:Lcom/web2native/w0;

    invoke-virtual {v0}, Lcom/web2native/w0;->j()V

    return-void

    :pswitch_12
    iget-object v0, p0, Lcom/web2native/f1;->Y:Lcom/web2native/o1;

    iget-object v1, p0, Lcom/web2native/f1;->Z:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/web2native/o1;->a(Lorg/json/JSONObject;)V

    return-void

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
