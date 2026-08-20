###### Class Ie.j (Ie.j)
.class public abstract LIe/j;
.super LIe/e;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LIe/j;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, LIe/j;->a:I

    return v0
.end method
