###### Class O4.b (O4.b)
.class public final LO4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfg/p;


# static fields
.field public static final X:LO4/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LO4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO4/b;->X:LO4/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lc0/n;

    check-cast p2, LN4/d;

    check-cast p3, LR0/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    sget-object p1, LPf/B;->a:LPf/B;

    return-object p1
.end method
