###### Class vh.C5852w (vh.w)
.class public final Lvh/w;
.super Lvh/m;
.source "SourceFile"


# static fields
.field public static final d:Lvh/w;

.field public static final e:Lvh/w;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lvh/w;

    const-string v1, "must have no value parameters"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvh/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvh/w;->d:Lvh/w;

    new-instance v0, Lvh/w;

    const-string v1, "must have a single value parameter"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvh/w;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvh/w;->e:Lvh/w;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, Lvh/w;->c:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lvh/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(LKg/f;)Z
    .registers 3

    iget v0, p0, Lvh/w;->c:I

    packed-switch v0, :pswitch_data_1c

    invoke-virtual {p1}, Lyg/v;->A1()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_11

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    return v0

    :pswitch_13
    invoke-virtual {p1}, Lyg/v;->A1()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    return p1

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
