###### Class B6.j (B6.j)
.class public final LB6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB6/b;


# instance fields
.field public final a:LA6/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;LA6/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB6/j;->a:LA6/g;

    return-void
.end method


# virtual methods
.method public final a(Lt6/u;Lt6/i;LC6/a;)Lv6/c;
    .registers 4

    new-instance p2, Lv6/q;

    invoke-direct {p2, p1, p3, p0}, Lv6/q;-><init>(Lt6/u;LC6/a;LB6/j;)V

    return-object p2
.end method
