###### Class a4.u (a4.u)
.class public abstract La4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/A;


# instance fields
.field public final a:La4/A;


# direct methods
.method public constructor <init>(La4/A;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/u;->a:La4/A;

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 2

    iget-object v0, p0, La4/u;->a:La4/A;

    invoke-interface {v0}, La4/A;->b()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .registers 2

    iget-object v0, p0, La4/u;->a:La4/A;

    invoke-interface {v0}, La4/A;->d()Z

    move-result v0

    return v0
.end method

.method public e(J)La4/z;
    .registers 4

    iget-object v0, p0, La4/u;->a:La4/A;

    invoke-interface {v0, p1, p2}, La4/A;->e(J)La4/z;

    move-result-object p1

    return-object p1
.end method

.method public g()J
    .registers 3

    iget-object v0, p0, La4/u;->a:La4/A;

    invoke-interface {v0}, La4/A;->g()J

    move-result-wide v0

    return-wide v0
.end method
