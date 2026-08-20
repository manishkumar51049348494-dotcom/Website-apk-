###### Class V3.q (V3.q)
.class public final LV3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF3/r0;

.field public final b:[I


# direct methods
.method public constructor <init>(ILF3/r0;[I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length p1, p3

    if-nez p1, :cond_12

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v0, "ETSDefinition"

    const-string v1, "Empty tracks are not allowed"

    invoke-static {v0, v1, p1}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iput-object p2, p0, LV3/q;->a:LF3/r0;

    iput-object p3, p0, LV3/q;->b:[I

    return-void
.end method
