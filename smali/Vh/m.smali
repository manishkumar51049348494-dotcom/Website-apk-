###### Class vh.AbstractC5842m (vh.m)
.class public abstract Lvh/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh/e;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, Lvh/m;->a:I

    iput-object p1, p0, Lvh/m;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(LKg/f;)Ljava/lang/String;
    .registers 3

    iget v0, p0, Lvh/m;->a:I

    packed-switch v0, :pswitch_data_10

    invoke-static {p0, p1}, Lv8/D;->b(Lvh/e;LKg/f;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p0, p1}, Lv8/D;->b(Lvh/e;LKg/f;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final getDescription()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lvh/m;->a:I

    packed-switch v0, :pswitch_data_c

    iget-object v0, p0, Lvh/m;->b:Ljava/lang/String;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lvh/m;->b:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
