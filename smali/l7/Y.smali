###### Class l7.Y (l7.Y)
.class public abstract Ll7/Y;
.super Ll7/a0;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Boolean;

.field public e:Ll7/S;

.field public f:Ll7/S;

.field public g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll7/Y;->c:Ljava/lang/String;

    iput-object v0, p0, Ll7/Y;->d:Ljava/lang/Boolean;

    iput-object v0, p0, Ll7/Y;->e:Ll7/S;

    iput-object v0, p0, Ll7/Y;->f:Ll7/S;

    iput-object v0, p0, Ll7/Y;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll7/a0;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
