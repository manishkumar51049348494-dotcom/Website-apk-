###### Class bc.a (bc.a)
.class public final Lbc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lbc/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbc/a;

    invoke-direct {v0}, Lbc/a;-><init>()V

    sput-object v0, Lbc/a;->INSTANCE:Lbc/a;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(LOa/d;)V
    .registers 5

    const-string v0, "databaseProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LOa/d;->getOs()LOa/c;

    move-result-object p1

    const-string v0, "name = \"os__session_duration\" AND (session_time = 0 OR session_time IS NULL)"

    const/4 v1, 0x0

    const-string v2, "outcome"

    invoke-interface {p1, v2, v0, v1}, LOa/c;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
