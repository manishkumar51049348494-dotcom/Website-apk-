###### Class Ug.b (Ug.b)
.class public abstract LUg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZg/n;

.field public static final b:LZg/n;

.field public static final c:LZg/n;

.field public static final d:LZg/n;

.field public static final e:LZg/n;

.field public static final f:LZg/n;

.field public static final g:LZg/n;

.field public static final h:LZg/n;

.field public static final i:LZg/n;

.field public static final j:LZg/n;

.field public static final k:LZg/n;

.field public static final l:LZg/n;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    sget-object v0, LTg/E;->p0:LTg/E;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, LZg/O;->Z:LZg/O;

    const-class v5, Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v3, 0x97

    invoke-static/range {v0 .. v5}, LZg/o;->f(LZg/b;Ljava/lang/Object;LZg/b;ILZg/O;Ljava/lang/Class;)LZg/n;

    move-result-object v0

    sput-object v0, LUg/b;->a:LZg/n;

    sget-object v0, LTg/k;->Q0:LTg/k;

    sget-object v1, LTg/h;->l0:LTg/h;

    sget-object v6, LZg/O;->k0:LZg/M;

    const/16 v8, 0x96

    const-class v9, LTg/h;

    invoke-static {v0, v1, v8, v6, v9}, LZg/o;->e(LZg/b;LZg/b;ILZg/O;Ljava/lang/Class;)LZg/n;

    move-result-object v0

    sput-object v0, LUg/b;->b:LZg/n;

    sget-object v0, LTg/n;->p0:LTg/n;

    invoke-static {v0, v1, v8, v6, v9}, LZg/o;->e(LZg/b;LZg/b;ILZg/O;Ljava/lang/Class;)LZg/n;

    move-result-object v0

    sput-object v0, LUg/b;->c:LZg/n;

    sget-object v0, LTg/A;->D0:LTg/A;

    invoke-static {v0, v1, v8, v6, v9}, LZg/o;->e(LZg/b;LZg/b;ILZg/O;Ljava/lang/Class;)LZg/n;

    move-result-object v0

    sput-object v0, LUg/b;->d:LZg/n;

    sget-object v2, LTg/I;->H0:LTg/I;

    invoke-static {v2, v1, v8, v6, v9}, LZg/o;->e(LZg/b;LZg/b;ILZg/O;Ljava/lang/Class;)LZg/n;

    move-result-object v0

    sput-object v0, LUg/b;->e:LZg/n;

    const/16 v0, 0x98

    invoke-static {v2, v1, v0, v6, v9}, LZg/o;->e(LZg/b;LZg/b;ILZg/O;Ljava/lang/Class;)LZg/n;

    move-result-object v0

    sput-object v0, LUg/b;->f:LZg/n;

    const/16 v0, 0x99

    invoke-static {v2, v1, v0, v6, v9}, LZg/o;->e(LZg/b;LZg/b;ILZg/O;Ljava/lang/Class;)LZg/n;

    move-result-object v0

    sput-object v0, LUg/b;->g:LZg/n;

    sget-object v3, LTg/e;->u0:LTg/e;

    const/16 v5, 0x97

    const-class v7, LTg/e;

    move-object v4, v3

    invoke-static/range {v2 .. v7}, LZg/o;->f(LZg/b;Ljava/lang/Object;LZg/b;ILZg/O;Ljava/lang/Class;)LZg/n;

    move-result-object v0

    sput-object v0, LUg/b;->h:LZg/n;

    sget-object v0, LTg/v;->m0:LTg/v;

    invoke-static {v0, v1, v8, v6, v9}, LZg/o;->e(LZg/b;LZg/b;ILZg/O;Ljava/lang/Class;)LZg/n;

    move-result-object v0

    sput-object v0, LUg/b;->i:LZg/n;

    sget-object v0, LTg/b0;->s0:LTg/b0;

    invoke-static {v0, v1, v8, v6, v9}, LZg/o;->e(LZg/b;LZg/b;ILZg/O;Ljava/lang/Class;)LZg/n;

    move-result-object v0

    sput-object v0, LUg/b;->j:LZg/n;

    sget-object v0, LTg/T;->y0:LTg/T;

    invoke-static {v0, v1, v8, v6, v9}, LZg/o;->e(LZg/b;LZg/b;ILZg/O;Ljava/lang/Class;)LZg/n;

    move-result-object v0

    sput-object v0, LUg/b;->k:LZg/n;

    sget-object v0, LTg/Y;->r0:LTg/Y;

    invoke-static {v0, v1, v8, v6, v9}, LZg/o;->e(LZg/b;LZg/b;ILZg/O;Ljava/lang/Class;)LZg/n;

    move-result-object v0

    sput-object v0, LUg/b;->l:LZg/n;

    return-void
.end method

.method public static a(LZg/h;)V
    .registers 2

    sget-object v0, LUg/b;->a:LZg/n;

    invoke-virtual {p0, v0}, LZg/h;->a(LZg/n;)V

    sget-object v0, LUg/b;->b:LZg/n;

    invoke-virtual {p0, v0}, LZg/h;->a(LZg/n;)V

    sget-object v0, LUg/b;->c:LZg/n;

    invoke-virtual {p0, v0}, LZg/h;->a(LZg/n;)V

    sget-object v0, LUg/b;->d:LZg/n;

    invoke-virtual {p0, v0}, LZg/h;->a(LZg/n;)V

    sget-object v0, LUg/b;->e:LZg/n;

    invoke-virtual {p0, v0}, LZg/h;->a(LZg/n;)V

    sget-object v0, LUg/b;->f:LZg/n;

    invoke-virtual {p0, v0}, LZg/h;->a(LZg/n;)V

    sget-object v0, LUg/b;->g:LZg/n;

    invoke-virtual {p0, v0}, LZg/h;->a(LZg/n;)V

    sget-object v0, LUg/b;->h:LZg/n;

    invoke-virtual {p0, v0}, LZg/h;->a(LZg/n;)V

    sget-object v0, LUg/b;->i:LZg/n;

    invoke-virtual {p0, v0}, LZg/h;->a(LZg/n;)V

    sget-object v0, LUg/b;->j:LZg/n;

    invoke-virtual {p0, v0}, LZg/h;->a(LZg/n;)V

    sget-object v0, LUg/b;->k:LZg/n;

    invoke-virtual {p0, v0}, LZg/h;->a(LZg/n;)V

    sget-object v0, LUg/b;->l:LZg/n;

    invoke-virtual {p0, v0}, LZg/h;->a(LZg/n;)V

    return-void
.end method
