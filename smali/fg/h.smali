###### Class Fg.h (Fg.h)
.class public final LFg/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LFg/h;->a:I

    iput v0, p0, LFg/h;->b:I

    iput v0, p0, LFg/h;->c:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .registers 4

    .line 2
    iput p1, p0, LFg/h;->a:I

    iput p2, p0, LFg/h;->b:I

    iput p3, p0, LFg/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LV0/J;I)V
    .registers 4

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget v0, p1, LV0/J;->b:I

    iget p1, p1, LV0/J;->c:I

    invoke-direct {p0, v0, p1, p2}, LFg/h;-><init>(III)V

    return-void
.end method

.method public constructor <init>(LVg/b;)V
    .registers 3

    const-string v0, "field"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, LFg/h;-><init>(LV0/J;I)V

    return-void
.end method
