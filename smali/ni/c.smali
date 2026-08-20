###### Class ni.c (ni.c)
.class public final Lni/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lpi/k;

.field public final c:J


# direct methods
.method public constructor <init>(IJLpi/k;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lni/c;->a:I

    iput-object p4, p0, Lni/c;->b:Lpi/k;

    iput-wide p2, p0, Lni/c;->c:J

    return-void
.end method
