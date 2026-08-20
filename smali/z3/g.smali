###### Class Z3.g (Z3.g)
.class public final LZ3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:[F

.field public static final j:[F

.field public static final k:[F


# instance fields
.field public a:I

.field public b:LI3/J;

.field public c:LB2/t;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x9

    new-array v1, v0, [F

    fill-array-data v1, :array_18

    sput-object v1, LZ3/g;->i:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_2e

    sput-object v1, LZ3/g;->j:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_44

    sput-object v0, LZ3/g;->k:[F

    return-void

    :array_18
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2e
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x41000000    # -0.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_44
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(LZ3/f;)Z
    .registers 5

    iget-object v0, p0, LZ3/f;->a:LZ3/e;

    iget-object p0, p0, LZ3/f;->b:LZ3/e;

    iget-object v0, v0, LZ3/e;->a:[LI3/J;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1d

    aget-object v0, v0, v2

    iget v0, v0, LI3/J;->b:I

    if-nez v0, :cond_1d

    iget-object p0, p0, LZ3/e;->a:[LI3/J;

    array-length v0, p0

    if-ne v0, v3, :cond_1d

    aget-object p0, p0, v2

    iget p0, p0, LI3/J;->b:I

    if-nez p0, :cond_1d

    return v3

    :cond_1d
    return v2
.end method


# virtual methods
.method public final a()V
    .registers 4

    :try_start_0
    new-instance v0, LB2/t;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LB2/t;-><init>(I)V

    iput-object v0, p0, LZ3/g;->c:LB2/t;

    const-string v1, "uMvpMatrix"

    iget v0, v0, LB2/t;->X:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LZ3/g;->d:I

    iget-object v0, p0, LZ3/g;->c:LB2/t;

    const-string v1, "uTexMatrix"

    iget v0, v0, LB2/t;->X:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LZ3/g;->e:I

    iget-object v0, p0, LZ3/g;->c:LB2/t;

    const-string v1, "aPosition"

    iget v0, v0, LB2/t;->X:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LI3/d;->a()V

    iput v0, p0, LZ3/g;->f:I

    iget-object v0, p0, LZ3/g;->c:LB2/t;

    const-string v1, "aTexCoords"

    iget v0, v0, LB2/t;->X:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LI3/d;->a()V

    iput v0, p0, LZ3/g;->g:I

    iget-object v0, p0, LZ3/g;->c:LB2/t;

    const-string v1, "uTexture"

    iget v0, v0, LB2/t;->X:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LZ3/g;->h:I
    :try_end_4e
    .catch LI3/l; {:try_start_0 .. :try_end_4e} :catch_4f

    return-void

    :catch_4f
    move-exception v0

    const-string v1, "ProjectionRenderer"

    const-string v2, "Failed to initialize the program"

    invoke-static {v1, v2, v0}, LI3/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
