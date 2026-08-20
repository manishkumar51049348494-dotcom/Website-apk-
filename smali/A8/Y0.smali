###### Class A8.Y0 (A8.Y0)
.class public final synthetic LA8/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:LA8/Y0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, LA8/Y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA8/Y0;->a:LA8/Y0;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LA8/J1;

    iget-wide v0, p1, LA8/J1;->Y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
