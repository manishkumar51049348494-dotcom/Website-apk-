###### Class com.onesignal.inAppMessages.internal.j (com.onesignal.inAppMessages.internal.j)
.class public final synthetic Lcom/onesignal/inAppMessages/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, Lcom/onesignal/inAppMessages/internal/j;->X:I

    iput-object p1, p0, Lcom/onesignal/inAppMessages/internal/j;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcom/onesignal/inAppMessages/internal/j;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcom/onesignal/inAppMessages/internal/j;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    iget v0, p0, Lcom/onesignal/inAppMessages/internal/j;->X:I

    packed-switch v0, :pswitch_data_7c

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/j;->Y:Ljava/lang/Object;

    check-cast p2, Lyd/a;

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/j;->Z:Ljava/lang/Object;

    check-cast v0, Lyd/b;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/j;->i0:Ljava/lang/Object;

    check-cast v1, Lfg/a;

    iget-object v0, v0, Lyd/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lyd/a;->X:Landroid/database/sqlite/SQLiteDatabase;

    const-string v2, "Select * from NotificationData where id=?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    const-string v3, "rawQuery(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_3b

    const-string v3, "id=?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v4, "NotificationData"

    invoke-virtual {p2, v4, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_3b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-interface {v1}, Lfg/a;->invoke()Ljava/lang/Object;

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_45
    iget-object p1, p0, Lcom/onesignal/inAppMessages/internal/j;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    iget-object p2, p0, Lcom/onesignal/inAppMessages/internal/j;->Z:Ljava/lang/Object;

    check-cast p2, Landroid/widget/EditText;

    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/j;->i0:Ljava/lang/Object;

    check-cast v0, LW7/f;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v0, LW7/f;->Y:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/HttpAuthHandler;

    if-eqz v0, :cond_6a

    invoke-virtual {v0, p1, p2}, Landroid/webkit/HttpAuthHandler;->proceed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    return-void

    :pswitch_6b
    iget-object v0, p0, Lcom/onesignal/inAppMessages/internal/j;->Y:Ljava/lang/Object;

    check-cast v0, Lcom/onesignal/inAppMessages/internal/k;

    iget-object v1, p0, Lcom/onesignal/inAppMessages/internal/j;->Z:Ljava/lang/Object;

    check-cast v1, Lcom/onesignal/inAppMessages/internal/a;

    iget-object v2, p0, Lcom/onesignal/inAppMessages/internal/j;->i0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/onesignal/inAppMessages/internal/k;->a(Lcom/onesignal/inAppMessages/internal/k;Lcom/onesignal/inAppMessages/internal/a;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_6b
        :pswitch_45
    .end packed-switch
.end method
