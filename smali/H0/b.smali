###### Class H0.b (H0.b)
.class public final LH0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:LH0/b;


# instance fields
.field public final a:Lh2/m;

.field public final b:LT1/O;

.field public final c:Lh2/d;

.field public final d:LX1/u;

.field public final e:LT1/O;

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lh2/m;LT1/O;Lh2/d;LX1/u;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/b;->a:Lh2/m;

    iput-object p2, p0, LH0/b;->b:LT1/O;

    iput-object p3, p0, LH0/b;->c:Lh2/d;

    iput-object p4, p0, LH0/b;->d:LX1/u;

    invoke-static {p2, p1}, LT1/F;->h(LT1/O;Lh2/m;)LT1/O;

    move-result-object p1

    iput-object p1, p0, LH0/b;->e:LT1/O;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, LH0/b;->f:F

    iput p1, p0, LH0/b;->g:F

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, LH0/b;->g:F

    iget v3, v0, LH0/b;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_15

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_52

    :cond_15
    sget-object v6, LH0/c;->a:Ljava/lang/String;

    const/16 v2, 0xf

    invoke-static {v5, v5, v5, v5, v2}, Lh2/b;->b(IIIII)J

    move-result-wide v8

    const/4 v12, 0x1

    const/16 v13, 0x60

    iget-object v7, v0, LH0/b;->e:LT1/O;

    iget-object v10, v0, LH0/b;->c:Lh2/d;

    iget-object v11, v0, LH0/b;->d:LX1/u;

    invoke-static/range {v6 .. v13}, LT1/F;->a(Ljava/lang/String;LT1/O;JLh2/c;LX1/u;II)LT1/a;

    move-result-object v3

    move-object/from16 v18, v10

    invoke-virtual {v3}, LT1/a;->b()F

    move-result v3

    sget-object v14, LH0/c;->b:Ljava/lang/String;

    invoke-static {v5, v5, v5, v5, v2}, Lh2/b;->b(IIIII)J

    move-result-wide v16

    const/16 v20, 0x2

    const/16 v21, 0x60

    iget-object v15, v0, LH0/b;->e:LT1/O;

    iget-object v2, v0, LH0/b;->d:LX1/u;

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v21}, LT1/F;->a(Ljava/lang/String;LT1/O;JLh2/c;LX1/u;II)LT1/a;

    move-result-object v2

    invoke-virtual {v2}, LT1/a;->b()F

    move-result v2

    sub-float/2addr v2, v3

    iput v3, v0, LH0/b;->g:F

    iput v2, v0, LH0/b;->f:F

    move/from16 v22, v3

    move v3, v2

    move/from16 v2, v22

    :cond_52
    const/4 v4, 0x1

    if-eq v1, v4, :cond_69

    sub-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-gez v1, :cond_60

    goto :goto_61

    :cond_60
    move v5, v1

    :goto_61
    invoke-static/range {p2 .. p3}, Lh2/a;->g(J)I

    move-result v1

    if-le v5, v1, :cond_6d

    move v5, v1

    goto :goto_6d

    :cond_69
    invoke-static/range {p2 .. p3}, Lh2/a;->i(J)I

    move-result v5

    :cond_6d
    :goto_6d
    invoke-static/range {p2 .. p3}, Lh2/a;->g(J)I

    move-result v1

    invoke-static/range {p2 .. p3}, Lh2/a;->j(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, Lh2/a;->h(J)I

    move-result v3

    invoke-static {v2, v3, v5, v1}, Lh2/b;->a(IIII)J

    move-result-wide v1

    return-wide v1
.end method
