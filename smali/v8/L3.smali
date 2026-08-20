###### Class v8.L3 (v8.L3)
.class public abstract Lv8/L3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lpi/y;Lpi/n;Ljava/lang/String;Lb6/g;I)La6/n;
    .registers 7

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p2, v1

    :cond_6
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_b

    move-object p3, v1

    :cond_b
    new-instance p4, La6/n;

    invoke-direct {p4, p0, p1, p2, p3}, La6/n;-><init>(Lpi/y;Lpi/n;Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p4
.end method
