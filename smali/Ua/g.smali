###### Class ua.g (ua.g)
.class public final Lua/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/k0;


# static fields
.field public static final b:Lua/g;

.field public static final c:Lua/g;

.field public static final d:Lua/g;

.field public static final e:Lua/g;

.field public static final f:Lua/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lua/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lua/g;-><init>(I)V

    sput-object v0, Lua/g;->b:Lua/g;

    new-instance v0, Lua/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lua/g;-><init>(I)V

    sput-object v0, Lua/g;->c:Lua/g;

    new-instance v0, Lua/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lua/g;-><init>(I)V

    sput-object v0, Lua/g;->d:Lua/g;

    new-instance v0, Lua/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lua/g;-><init>(I)V

    sput-object v0, Lua/g;->e:Lua/g;

    new-instance v0, Lua/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lua/g;-><init>(I)V

    sput-object v0, Lua/g;->f:Lua/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lua/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 4

    iget v0, p0, Lua/g;->a:I

    packed-switch v0, :pswitch_data_3e

    const/4 v0, 0x1

    if-eqz p1, :cond_e

    if-eq p1, v0, :cond_e

    const/4 v1, 0x2

    if-eq p1, v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    return v0

    :pswitch_f
    invoke-static {p1}, Lv8/p;->b(I)I

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    goto :goto_18

    :cond_17
    const/4 p1, 0x0

    :goto_18
    return p1

    :pswitch_19
    invoke-static {p1}, Lv8/o;->c(I)I

    move-result p1

    if-eqz p1, :cond_21

    const/4 p1, 0x1

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    return p1

    :pswitch_23
    const/4 v0, 0x1

    if-eqz p1, :cond_32

    if-eq p1, v0, :cond_32

    const/4 v1, 0x2

    if-eq p1, v1, :cond_32

    const/4 v1, 0x3

    if-eq p1, v1, :cond_32

    const/4 v1, 0x4

    if-eq p1, v1, :cond_32

    const/4 v0, 0x0

    :cond_32
    return v0

    :pswitch_33
    const/4 v0, 0x1

    if-eqz p1, :cond_3c

    if-eq p1, v0, :cond_3c

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3c

    const/4 v0, 0x0

    :cond_3c
    return v0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_33
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
