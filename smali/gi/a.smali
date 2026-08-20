###### Class gi.a (gi.a)
.class public abstract Lgi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT3/n;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LT3/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgi/a;->a:LT3/n;

    return-void
.end method

.method public static final a(ILjava/lang/String;)I
    .registers 3

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    shl-int/lit8 p1, v0, 0x7

    add-int/2addr p1, p0

    return p1
.end method
