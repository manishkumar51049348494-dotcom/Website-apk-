###### Class Ke.f (Ke.f)
.class public final LKe/f;
.super LIe/j;
.source "SourceFile"


# instance fields
.field public final b:D


# direct methods
.method public constructor <init>(D)V
    .registers 5

    sget-object v0, LPe/a;->d:LIe/b;

    iget v0, v0, LIe/b;->c:I

    sget v1, LIe/c;->e:I

    add-int/lit8 v0, v0, 0x8

    invoke-direct {p0, v0}, LIe/j;-><init>(I)V

    iput-wide p1, p0, LKe/f;->b:D

    return-void
.end method


# virtual methods
.method public final c(LIe/m;)V
    .registers 5

    sget-object v0, LPe/a;->d:LIe/b;

    iget-wide v1, p0, LKe/f;->b:D

    invoke-virtual {p1, v0, v1, v2}, LIe/m;->B(LIe/b;D)V

    return-void
.end method
