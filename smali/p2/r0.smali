###### Class P2.r0 (P2.r0)
.class public LP2/r0;
.super LP2/q0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, LP2/q0;-><init>()V

    return-void
.end method

.method public constructor <init>(LP2/G0;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, LP2/q0;-><init>(LP2/G0;)V

    .line 3
    iget-object p1, p1, LP2/G0;->a:LP2/D0;

    .line 4
    invoke-virtual {p1}, LP2/D0;->s()Z

    return-void
.end method


# virtual methods
.method public c(LP2/G0;)V
    .registers 2

    return-void
.end method

.method public d(ILF2/c;)V
    .registers 3

    invoke-super {p0, p1, p2}, LP2/q0;->d(ILF2/c;)V

    return-void
.end method
