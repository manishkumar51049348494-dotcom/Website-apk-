###### Class S5.b (S5.b)
.class public final LS5/b;
.super Lu8/T7;
.source "SourceFile"


# static fields
.field public static final a:LS5/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LS5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS5/b;->a:LS5/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Dimension.Undefined"

    return-object v0
.end method
