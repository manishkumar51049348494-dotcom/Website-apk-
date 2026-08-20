###### Class y2.AbstractC6032a (y2.a)
.class public abstract Ly2/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const v0, 0x7f0402f3

    const v1, 0x7f0404ff

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Ly2/a;->a:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_16

    sput-object v0, Ly2/a;->b:[I

    return-void

    nop

    :array_16
    .array-data 4
        0x10100b3
        0x7f040303
        0x7f040304
        0x7f040305
        0x7f040336
        0x7f040340
        0x7f040341
    .end array-data
.end method
