###### Class P3.w (P3.w)
.class public final LP3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:LT3/u;


# direct methods
.method public constructor <init>(LL2/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LL2/b;->Y:Ljava/lang/Object;

    check-cast v0, [B

    iput-object v0, p0, LP3/w;->a:[B

    iget-object p1, p1, LL2/b;->Z:Ljava/lang/Object;

    check-cast p1, LT3/u;

    iput-object p1, p0, LP3/w;->b:LT3/u;

    return-void
.end method
