###### Class Q9.h (Q9.h)
.class public final LQ9/h;
.super LQ9/g;
.source "SourceFile"


# instance fields
.field public final d:[J


# direct methods
.method public constructor <init>(LL4/z;)V
    .registers 10

    const/16 v0, 0xa

    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v3, v0, [J

    new-array v4, v0, [J

    invoke-direct {p0, v1, v2, v4}, LQ9/g;-><init>([J[J[J)V

    iput-object v3, p0, LQ9/h;->d:[J

    iget-object v5, p1, LL4/z;->Y:Ljava/lang/Object;

    check-cast v5, LN4/o;

    iget-object v6, v5, LN4/o;->Y:Ljava/lang/Object;

    check-cast v6, [J

    iget-object v7, v5, LN4/o;->Z:Ljava/lang/Object;

    check-cast v7, [J

    invoke-static {v1, v6, v7}, LQ9/i;->q([J[J[J)V

    iget-object v1, v5, LN4/o;->Y:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v6, v5, LN4/o;->Z:Ljava/lang/Object;

    check-cast v6, [J

    invoke-static {v2, v1, v6}, LQ9/i;->p([J[J[J)V

    iget-object v1, v5, LN4/o;->i0:Ljava/lang/Object;

    check-cast v1, [J

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p1, LL4/z;->Z:Ljava/lang/Object;

    check-cast p1, [J

    sget-object v0, LQ9/j;->b:[J

    invoke-static {v4, p1, v0}, LQ9/i;->j([J[J[J)V

    return-void
.end method


# virtual methods
.method public final a([J[J)V
    .registers 4

    iget-object v0, p0, LQ9/h;->d:[J

    invoke-static {p1, p2, v0}, LQ9/i;->j([J[J[J)V

    return-void
.end method
