###### Class J5.h (J5.h)
.class public final LJ5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ5/a;


# instance fields
.field public final a:Lpi/n;

.field public final b:LJ5/f;


# direct methods
.method public constructor <init>(JLEh/v;Lpi/n;Lpi/y;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LJ5/h;->a:Lpi/n;

    new-instance v0, LJ5/f;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LJ5/f;-><init>(JLEh/v;Lpi/n;Lpi/y;)V

    iput-object v0, p0, LJ5/h;->b:LJ5/f;

    return-void
.end method
