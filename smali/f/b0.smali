###### Class F.b0 (F.b0)
.class public final LF/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH/j0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, LS/c;->c:LS/c;

    new-instance v1, LS/b;

    sget-object v2, LS/a;->a:LS/a;

    invoke-direct {v1, v2, v0}, LS/b;-><init>(LS/a;LS/c;)V

    new-instance v0, LF/u;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LF/u;-><init>(I)V

    sget-object v2, LH/G0;->w:LH/c;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LF/u;->X:LH/d0;

    invoke-virtual {v0, v2, v3}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    sget-object v2, LH/W;->i:LH/c;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    sget-object v2, LH/W;->q:LH/c;

    invoke-virtual {v0, v2, v1}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    sget-object v1, LH/V;->h:LH/c;

    sget-object v2, LF/w;->c:LF/w;

    invoke-virtual {v0, v1, v2}, LH/d0;->i(LH/c;Ljava/lang/Object;)V

    new-instance v1, LH/j0;

    invoke-static {v0}, LH/i0;->a(LH/J;)LH/i0;

    move-result-object v0

    invoke-direct {v1, v0}, LH/j0;-><init>(LH/i0;)V

    sput-object v1, LF/b0;->a:LH/j0;

    return-void
.end method
