###### Class Ke.d (Ke.d)
.class public final LKe/d;
.super LIe/j;
.source "SourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 4

    sget-object v0, LPe/a;->b:LIe/b;

    iget v0, v0, LIe/b;->c:I

    sget v1, LIe/c;->e:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LIe/j;-><init>(I)V

    iput-boolean p1, p0, LKe/d;->b:Z

    return-void
.end method


# virtual methods
.method public final c(LIe/m;)V
    .registers 4

    sget-object v0, LPe/a;->b:LIe/b;

    iget-boolean v1, p0, LKe/d;->b:Z

    invoke-virtual {p1, v0, v1}, LIe/m;->v(LIe/b;Z)V

    return-void
.end method
