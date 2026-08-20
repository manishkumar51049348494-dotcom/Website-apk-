###### Class H3.c (H3.c)
.class public final LH3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lv9/n;

.field public static final d:LH3/c;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lv9/y0;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lv9/t0;->Y:Lv9/t0;

    new-instance v1, LF3/v;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LF3/v;-><init>(I)V

    new-instance v2, Lv9/n;

    invoke-direct {v2, v1, v0}, Lv9/n;-><init>(Lu9/n;Lv9/w0;)V

    sput-object v2, LH3/c;->c:Lv9/n;

    new-instance v0, LH3/c;

    sget-object v1, Lv9/I;->Y:Lv9/F;

    sget-object v1, Lv9/y0;->j0:Lv9/y0;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, LH3/c;-><init>(Ljava/util/List;J)V

    sput-object v0, LH3/c;->d:LH3/c;

    sget-object v0, LI3/M;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/c;->e:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LH3/c;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LH3/c;->c:Lv9/n;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lv9/I;->E(Lv9/w0;Ljava/util/List;)Lv9/y0;

    move-result-object p1

    iput-object p1, p0, LH3/c;->a:Lv9/y0;

    iput-wide p2, p0, LH3/c;->b:J

    return-void
.end method
