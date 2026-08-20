###### Class xf.AbstractC5995a (xf.a)
.class public abstract Lxf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU6/e;

.field public static final b:LB9/U;

.field public static final c:LT3/r;

.field public static final d:LU1/h;

.field public static final e:LV3/b;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LU6/e;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LU6/e;-><init>(I)V

    sput-object v0, Lxf/a;->a:LU6/e;

    new-instance v0, LB9/U;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB9/U;-><init>(I)V

    sput-object v0, Lxf/a;->b:LB9/U;

    new-instance v0, LT3/r;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LT3/r;-><init>(I)V

    sput-object v0, Lxf/a;->c:LT3/r;

    new-instance v0, LU1/h;

    invoke-direct {v0, v1}, LU1/h;-><init>(I)V

    sput-object v0, Lxf/a;->d:LU1/h;

    new-instance v0, LV3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxf/a;->e:LV3/b;

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(ILjava/lang/String;)V
    .registers 4

    if-lez p0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " > 0 required but it was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
