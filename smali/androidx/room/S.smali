###### Class androidx.room.S (androidx.room.S)
.class public Landroidx/room/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/e;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteProgram;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Landroidx/room/S;->X:I

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/S;->Y:Ljava/io/Closeable;

    return-void
.end method

.method public constructor <init>(Landroidx/room/U;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Landroidx/room/S;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/S;->Y:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final E(ILjava/lang/String;)V
    .registers 4

    iget v0, p0, Landroidx/room/S;->X:I

    packed-switch v0, :pswitch_data_1a

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/S;->Y:Ljava/io/Closeable;

    check-cast v0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Landroidx/room/S;->Y:Ljava/io/Closeable;

    check-cast v0, Landroidx/room/U;

    invoke-virtual {v0, p1, p2}, Landroidx/room/U;->E(ILjava/lang/String;)V

    return-void

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final close()V
    .registers 2

    iget v0, p0, Landroidx/room/S;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Landroidx/room/S;->Y:Ljava/io/Closeable;

    check-cast v0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void

    :pswitch_d
    iget-object v0, p0, Landroidx/room/S;->Y:Ljava/io/Closeable;

    check-cast v0, Landroidx/room/U;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final p(IJ)V
    .registers 5

    iget v0, p0, Landroidx/room/S;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Landroidx/room/S;->Y:Ljava/io/Closeable;

    check-cast v0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    return-void

    :pswitch_d
    iget-object v0, p0, Landroidx/room/S;->Y:Ljava/io/Closeable;

    check-cast v0, Landroidx/room/U;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/room/U;->p(IJ)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final q(I[B)V
    .registers 4

    iget v0, p0, Landroidx/room/S;->X:I

    packed-switch v0, :pswitch_data_1a

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/S;->Y:Ljava/io/Closeable;

    check-cast v0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    return-void

    :pswitch_12
    iget-object v0, p0, Landroidx/room/S;->Y:Ljava/io/Closeable;

    check-cast v0, Landroidx/room/U;

    invoke-virtual {v0, p1, p2}, Landroidx/room/U;->q(I[B)V

    return-void

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final s(DI)V
    .registers 5

    iget v0, p0, Landroidx/room/S;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Landroidx/room/S;->Y:Ljava/io/Closeable;

    check-cast v0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p3, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    return-void

    :pswitch_d
    iget-object v0, p0, Landroidx/room/S;->Y:Ljava/io/Closeable;

    check-cast v0, Landroidx/room/U;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/room/U;->s(DI)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final t(I)V
    .registers 3

    iget v0, p0, Landroidx/room/S;->X:I

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Landroidx/room/S;->Y:Ljava/io/Closeable;

    check-cast v0, Landroid/database/sqlite/SQLiteProgram;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    return-void

    :pswitch_d
    iget-object v0, p0, Landroidx/room/S;->Y:Ljava/io/Closeable;

    check-cast v0, Landroidx/room/U;

    invoke-virtual {v0, p1}, Landroidx/room/U;->t(I)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
