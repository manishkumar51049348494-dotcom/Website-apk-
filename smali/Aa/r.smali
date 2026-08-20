###### Class aa.r (aa.r)
.class public final Laa/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX9/y;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Laa/r;->X:I

    iput-object p1, p0, Laa/r;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LO3/F;Lcom/google/gson/reflect/TypeToken;)LX9/x;
    .registers 4

    iget v0, p0, Laa/r;->X:I

    packed-switch v0, :pswitch_data_3c

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Ljava/util/Calendar;

    if-eq p1, p2, :cond_14

    const-class p2, Ljava/util/GregorianCalendar;

    if-ne p1, p2, :cond_12

    goto :goto_14

    :cond_12
    const/4 p1, 0x0

    goto :goto_18

    :cond_14
    :goto_14
    iget-object p1, p0, Laa/r;->Y:Ljava/lang/Object;

    check-cast p1, Laa/k;

    :goto_18
    return-object p1

    :pswitch_19
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Ljava/lang/Object;

    if-ne p2, v0, :cond_2b

    new-instance p2, Laa/s;

    iget-object v0, p0, Laa/r;->Y:Ljava/lang/Object;

    check-cast v0, LX9/v;

    invoke-direct {p2, p1, v0}, Laa/s;-><init>(LO3/F;LX9/v;)V

    goto :goto_2c

    :cond_2b
    const/4 p2, 0x0

    :goto_2c
    return-object p2

    :pswitch_2d
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Ljava/lang/Number;

    if-ne p1, p2, :cond_3a

    iget-object p1, p0, Laa/r;->Y:Ljava/lang/Object;

    check-cast p1, Laa/D;

    goto :goto_3b

    :cond_3a
    const/4 p1, 0x0

    :goto_3b
    return-object p1

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_19
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Laa/r;->X:I

    packed-switch v0, :pswitch_data_3e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Factory[type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Ljava/util/GregorianCalendar;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",adapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laa/r;->Y:Ljava/lang/Object;

    check-cast v1, Laa/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_3e
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method
