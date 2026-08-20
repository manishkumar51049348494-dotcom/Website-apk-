###### Class a0.U (a0.U)
.class public final La0/U;
.super LQf/w;
.source "SourceFile"


# instance fields
.field public X:I

.field public final synthetic Y:La0/T;


# direct methods
.method public constructor <init>(La0/T;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/U;->Y:La0/T;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget v0, p0, La0/U;->X:I

    iget-object v1, p0, La0/U;->Y:La0/T;

    invoke-virtual {v1}, La0/T;->f()I

    move-result v1

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final nextInt()I
    .registers 3

    iget v0, p0, La0/U;->X:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, La0/U;->X:I

    iget-object v1, p0, La0/U;->Y:La0/T;

    invoke-virtual {v1, v0}, La0/T;->d(I)I

    move-result v0

    return v0
.end method
