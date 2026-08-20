###### Class r6.i (r6.i)
.class public final Lr6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/k;


# static fields
.field public static final X:Lr6/i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lr6/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr6/i;->X:Lr6/i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ll6/g;

    const/4 p1, 0x0

    return-object p1
.end method
