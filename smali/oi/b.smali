###### Class oi.b (oi.b)
.class public final Loi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loi/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Loi/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loi/b;->a:Loi/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 5

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhi/e;->a:Lhi/e;

    sget-object v0, Lhi/e;->a:Lhi/e;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lhi/e;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
