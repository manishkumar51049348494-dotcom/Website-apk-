###### Class ni.a (ni.a)
.class public final Lni/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic X:I

.field public final Y:Z

.field public final Z:Lpi/h;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(ZI)V
    .registers 5

    iput p2, p0, Lni/a;->X:I

    packed-switch p2, :pswitch_data_30

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lni/a;->Y:Z

    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/a;->Z:Lpi/h;

    new-instance p2, Ljava/util/zip/Deflater;

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object p2, p0, Lni/a;->i0:Ljava/lang/Object;

    new-instance v0, Lb6/f;

    invoke-direct {v0, p1, p2}, Lb6/f;-><init>(Lpi/h;Ljava/util/zip/Deflater;)V

    iput-object v0, p0, Lni/a;->j0:Ljava/io/Closeable;

    return-void

    :pswitch_22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lni/a;->Y:Z

    new-instance p1, Lpi/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/a;->Z:Lpi/h;

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_22
    .end packed-switch
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget v0, p0, Lni/a;->X:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lni/a;->j0:Ljava/io/Closeable;

    check-cast v0, Lpi/t;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lpi/t;->close()V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, p0, Lni/a;->j0:Ljava/io/Closeable;

    iput-object v0, p0, Lni/a;->i0:Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object v0, p0, Lni/a;->j0:Ljava/io/Closeable;

    check-cast v0, Lb6/f;

    invoke-virtual {v0}, Lb6/f;->close()V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
