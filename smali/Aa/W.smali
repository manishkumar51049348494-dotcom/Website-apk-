###### Class aa.W (aa.W)
.class public final Laa/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX9/y;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Class;

.field public final synthetic Z:LX9/x;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;LX9/x;I)V
    .registers 4

    iput p3, p0, Laa/W;->X:I

    iput-object p1, p0, Laa/W;->Y:Ljava/lang/Class;

    iput-object p2, p0, Laa/W;->Z:LX9/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LO3/F;Lcom/google/gson/reflect/TypeToken;)LX9/x;
    .registers 3

    iget p1, p0, Laa/W;->X:I

    packed-switch p1, :pswitch_data_28

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p1

    iget-object p2, p0, Laa/W;->Y:Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_13

    const/4 p1, 0x0

    goto :goto_19

    :cond_13
    new-instance p2, Laa/c;

    invoke-direct {p2, p0, p1}, Laa/c;-><init>(Laa/W;Ljava/lang/Class;)V

    move-object p1, p2

    :goto_19
    return-object p1

    :pswitch_1a
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p1

    iget-object p2, p0, Laa/W;->Y:Ljava/lang/Class;

    if-ne p1, p2, :cond_25

    iget-object p1, p0, Laa/W;->Z:LX9/x;

    goto :goto_26

    :cond_25
    const/4 p1, 0x0

    :goto_26
    return-object p1

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Laa/W;->X:I

    packed-switch v0, :pswitch_data_4e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Factory[typeHierarchy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laa/W;->Y:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",adapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laa/W;->Z:LX9/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Factory[type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laa/W;->Y:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",adapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laa/W;->Z:LX9/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
