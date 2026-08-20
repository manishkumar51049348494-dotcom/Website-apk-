###### Class A0.d (A0.d)
.class public final LA0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LA0/d;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA0/d;

    sget-object v1, LQf/s;->X:LQf/s;

    invoke-direct {v0, v1}, LA0/d;-><init>(Ljava/util/List;)V

    sput-object v0, LA0/d;->b:LA0/d;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/d;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    const/16 v1, 0x38

    iget-object v2, p0, LA0/d;->a:Ljava/lang/Object;

    const-string v3, "\n\t"

    invoke-static {v2, v3, v0, v1}, Lj2/a;->a(Ljava/util/List;Ljava/lang/String;Lfg/k;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextContextMenuData(components="

    const/16 v2, 0x29

    invoke-static {v2, v1, v0}, LA0/c;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
