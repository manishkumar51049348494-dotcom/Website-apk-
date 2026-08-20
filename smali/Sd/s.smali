###### Class Sd.s (Sd.s)
.class public final LSd/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpi/h;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lpi/h;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSd/s;->a:Lpi/h;

    iput p2, p0, LSd/s;->b:I

    return-void
.end method


# virtual methods
.method public final a([BII)V
    .registers 5

    iget-object v0, p0, LSd/s;->a:Lpi/h;

    invoke-virtual {v0, p1, p2, p3}, Lpi/h;->write([BII)V

    iget p1, p0, LSd/s;->b:I

    sub-int/2addr p1, p3

    iput p1, p0, LSd/s;->b:I

    iget p1, p0, LSd/s;->c:I

    add-int/2addr p1, p3

    iput p1, p0, LSd/s;->c:I

    return-void
.end method
