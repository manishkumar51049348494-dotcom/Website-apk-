###### Class J5.g (J5.g)
.class public final LJ5/g;
.super Lpi/p;
.source "SourceFile"


# instance fields
.field public final Y:LBd/a;

.field public Z:Z


# direct methods
.method public constructor <init>(Lpi/F;LBd/a;)V
    .registers 3

    invoke-direct {p0, p1}, Lpi/p;-><init>(Lpi/F;)V

    iput-object p2, p0, LJ5/g;->Y:LBd/a;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    :try_start_0
    invoke-super {p0}, Lpi/p;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, LJ5/g;->Z:Z

    iget-object v1, p0, LJ5/g;->Y:LBd/a;

    invoke-virtual {v1, v0}, LBd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final flush()V
    .registers 3

    :try_start_0
    invoke-super {p0}, Lpi/p;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, LJ5/g;->Z:Z

    iget-object v1, p0, LJ5/g;->Y:LBd/a;

    invoke-virtual {v1, v0}, LBd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l0(Lpi/h;J)V
    .registers 5

    iget-boolean v0, p0, LJ5/g;->Z:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1, p2, p3}, Lpi/h;->skip(J)V

    return-void

    :cond_8
    :try_start_8
    invoke-super {p0, p1, p2, p3}, Lpi/p;->l0(Lpi/h;J)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, LJ5/g;->Z:Z

    iget-object p2, p0, LJ5/g;->Y:LBd/a;

    invoke-virtual {p2, p1}, LBd/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
