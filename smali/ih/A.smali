###### Class Ih.A (Ih.A)
.class public final LIh/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHh/i;


# static fields
.field public static final X:LIh/A;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LIh/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIh/A;->X:LIh/A;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LUf/c;)Ljava/lang/Object;
    .registers 3

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
