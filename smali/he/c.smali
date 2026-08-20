###### Class he.C3669c (he.c)
.class public final Lhe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/m;


# static fields
.field public static final X:Lhe/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lhe/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhe/c;->X:Lhe/e;

    return-void
.end method


# virtual methods
.method public final build()Lhe/l;
    .registers 2

    sget-object v0, Lhe/c;->X:Lhe/e;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lhe/m;
    .registers 2

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lhe/m;
    .registers 2

    return-object p0
.end method
