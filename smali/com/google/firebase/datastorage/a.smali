###### Class com.google.firebase.datastorage.a (com.google.firebase.datastorage.a)
.class public final synthetic Lcom/google/firebase/datastorage/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/google/firebase/datastorage/JavaDataStorage;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/datastorage/JavaDataStorage;I)V
    .registers 3

    iput p2, p0, Lcom/google/firebase/datastorage/a;->X:I

    iput-object p1, p0, Lcom/google/firebase/datastorage/a;->Y:Lcom/google/firebase/datastorage/JavaDataStorage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/google/firebase/datastorage/a;->X:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/google/firebase/datastorage/a;->Y:Lcom/google/firebase/datastorage/JavaDataStorage;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/firebase/datastorage/JavaDataStorage;->a(Lcom/google/firebase/datastorage/JavaDataStorage;Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_e
    iget-object v0, p0, Lcom/google/firebase/datastorage/a;->Y:Lcom/google/firebase/datastorage/JavaDataStorage;

    check-cast p1, Lj3/b;

    invoke-static {v0, p1}, Lcom/google/firebase/datastorage/JavaDataStorage;->b(Lcom/google/firebase/datastorage/JavaDataStorage;Lj3/b;)Ln3/f;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
