###### Class A3.a (A3.a)
.class public final LA3/a;
.super LA3/c;
.source "SourceFile"


# static fields
.field public static final b:LA3/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LA3/a;

    invoke-direct {v0}, LA3/c;-><init>()V

    sput-object v0, LA3/a;->b:LA3/a;

    return-void
.end method


# virtual methods
.method public final a(LA3/b;)Ljava/lang/Object;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method
