###### Class Z4.W (Z4.W)
.class public final LZ4/W;
.super LZ4/H;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:LZ4/v;


# direct methods
.method public constructor <init>(LZ4/v;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/W;->b:LZ4/v;

    const/4 p1, 0x0

    iput-boolean p1, p0, LZ4/W;->a:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 2

    if-nez p1, :cond_e

    iget-boolean p1, p0, LZ4/W;->a:Z

    if-eqz p1, :cond_e

    const/4 p1, 0x0

    iput-boolean p1, p0, LZ4/W;->a:Z

    iget-object p1, p0, LZ4/W;->b:LZ4/v;

    invoke-virtual {p1}, LZ4/v;->f()V

    :cond_e
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    if-nez p2, :cond_6

    if-eqz p3, :cond_5

    goto :goto_6

    :cond_5
    return-void

    :cond_6
    :goto_6
    const/4 p1, 0x1

    iput-boolean p1, p0, LZ4/W;->a:Z

    return-void
.end method
