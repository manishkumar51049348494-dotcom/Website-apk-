###### Class A8.O (A8.O)
.class public final LA8/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS7/a;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method public constructor <init>(LS7/a;Ljava/lang/String;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA8/O;->a:LS7/a;

    iput-object p2, p0, LA8/O;->b:Ljava/lang/String;

    iput-wide p3, p0, LA8/O;->c:J

    return-void
.end method
