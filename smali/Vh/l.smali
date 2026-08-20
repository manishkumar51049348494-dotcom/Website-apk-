###### Class vh.C5841l (vh.l)
.class public final Lvh/l;
.super Lvh/m;
.source "SourceFile"


# static fields
.field public static final d:Lvh/l;

.field public static final e:Lvh/l;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lvh/l;

    const-string v1, "must be a member function"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvh/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvh/l;->d:Lvh/l;

    new-instance v0, Lvh/l;

    const-string v1, "must be a member or an extension function"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvh/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvh/l;->e:Lvh/l;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, Lvh/l;->c:I

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lvh/m;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(LKg/f;)Z
    .registers 3

    iget v0, p0, Lvh/l;->c:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p1, Lyg/v;->p0:Lyg/w;

    if-nez v0, :cond_10

    iget-object p1, p1, Lyg/v;->o0:Lyg/w;

    if-eqz p1, :cond_e

    goto :goto_10

    :cond_e
    const/4 p1, 0x0

    goto :goto_11

    :cond_10
    :goto_10
    const/4 p1, 0x1

    :goto_11
    return p1

    :pswitch_12
    iget-object p1, p1, Lyg/v;->p0:Lyg/w;

    if-eqz p1, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    return p1

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
