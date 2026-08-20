###### Class Bg.z (Bg.z)
.class public final LBg/z;
.super LBg/B;
.source "SourceFile"

# interfaces
.implements LPg/d;


# instance fields
.field public final a:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBg/z;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/reflect/Type;
    .registers 2

    iget-object v0, p0, LBg/z;->a:Ljava/lang/Class;

    return-object v0
.end method

.method public final getAnnotations()Ljava/util/Collection;
    .registers 2

    sget-object v0, LQf/s;->X:LQf/s;

    return-object v0
.end method
