###### Class O3.C1264j (O3.j)
.class public final LO3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF3/x;

.field public b:LF3/e;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(LF3/x;)V
    .registers 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LO3/j;->a:LF3/x;

    .line 20
    sget-object p1, LF3/e;->i:LF3/e;

    iput-object p1, p0, LO3/j;->b:LF3/e;

    const/4 p1, 0x0

    .line 21
    iput p1, p0, LO3/j;->e:I

    const/4 p1, -0x1

    .line 22
    iput p1, p0, LO3/j;->f:I

    .line 23
    iput p1, p0, LO3/j;->h:I

    return-void
.end method

.method public constructor <init>(LO3/j;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, LO3/j;->a:LF3/x;

    .line 3
    iput-object v0, p0, LO3/j;->a:LF3/x;

    .line 4
    iget-object v0, p1, LO3/j;->b:LF3/e;

    .line 5
    iput-object v0, p0, LO3/j;->b:LF3/e;

    .line 6
    iget-object v0, p1, LO3/j;->c:Landroid/media/AudioDeviceInfo;

    .line 7
    iput-object v0, p0, LO3/j;->c:Landroid/media/AudioDeviceInfo;

    .line 8
    iget-boolean v0, p1, LO3/j;->d:Z

    .line 9
    iput-boolean v0, p0, LO3/j;->d:Z

    .line 10
    iget v0, p1, LO3/j;->e:I

    .line 11
    iput v0, p0, LO3/j;->e:I

    .line 12
    iget v0, p1, LO3/j;->f:I

    .line 13
    iput v0, p0, LO3/j;->f:I

    .line 14
    iget-boolean v0, p1, LO3/j;->g:Z

    .line 15
    iput-boolean v0, p0, LO3/j;->g:Z

    .line 16
    iget p1, p1, LO3/j;->h:I

    .line 17
    iput p1, p0, LO3/j;->h:I

    return-void
.end method
