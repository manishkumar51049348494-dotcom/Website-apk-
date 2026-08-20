###### Class da.f (da.f)
.class public abstract Lda/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lda/e;

.field public static final c:Lda/e;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_2
    const-string v2, "java.sql.Date"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_7} :catch_9

    move v2, v1

    goto :goto_a

    :catch_9
    move v2, v0

    :goto_a
    sput-boolean v2, Lda/f;->a:Z

    if-eqz v2, :cond_3b

    new-instance v2, Lda/e;

    const-class v3, Ljava/sql/Date;

    invoke-direct {v2, v0, v3}, Lda/e;-><init>(ILjava/lang/Class;)V

    sput-object v2, Lda/f;->b:Lda/e;

    new-instance v2, Lda/e;

    const-class v3, Ljava/sql/Timestamp;

    invoke-direct {v2, v1, v3}, Lda/e;-><init>(ILjava/lang/Class;)V

    sput-object v2, Lda/f;->c:Lda/e;

    const/4 v2, 0x3

    new-array v2, v2, [LX9/y;

    sget-object v3, Lda/b;->b:Lda/b$a;

    aput-object v3, v2, v0

    sget-object v0, Lda/a;->b:Lda/a$a;

    aput-object v0, v2, v1

    sget-object v0, Lda/d;->b:Lda/c;

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lda/f;->d:Ljava/util/List;

    goto :goto_44

    :cond_3b
    const/4 v0, 0x0

    sput-object v0, Lda/f;->b:Lda/e;

    sput-object v0, Lda/f;->c:Lda/e;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sput-object v0, Lda/f;->d:Ljava/util/List;

    :goto_44
    return-void
.end method
