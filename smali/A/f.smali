###### Class A.f (A.f)
.class public final LA/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA/d;


# static fields
.field public static final a:LD6/c;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LD6/c;

    new-instance v1, LA/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LD6/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LA/f;->a:LD6/c;

    sget-object v0, LF/w;->d:LF/w;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LA/f;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Landroid/hardware/camera2/params/DynamicRangeProfiles;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .registers 2

    sget-object v0, LA/f;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final c(LF/w;)Ljava/util/Set;
    .registers 5

    sget-object v0, LF/w;->d:LF/w;

    invoke-virtual {v0, p1}, LF/w;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DynamicRange is not supported: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu8/F6;->b(ZLjava/lang/String;)V

    sget-object p1, LA/f;->b:Ljava/util/Set;

    return-object p1
.end method
