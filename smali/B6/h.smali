###### Class b6.C2047h (b6.h)
.class public final Lb6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpi/n;

.field public final b:Lb6/e;


# direct methods
.method public constructor <init>(JLpi/n;Lpi/y;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lb6/h;->a:Lpi/n;

    new-instance v0, Lb6/e;

    invoke-direct {v0, p1, p2, p3, p4}, Lb6/e;-><init>(JLpi/n;Lpi/y;)V

    iput-object v0, p0, Lb6/h;->b:Lb6/e;

    return-void
.end method
