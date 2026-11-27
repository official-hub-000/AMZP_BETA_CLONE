.class public final LFKW/cY;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Z

.field private hUw:LY/xfY;

.field private j:Landroidx/lifecycle/vp;


# direct methods
.method constructor <init>(LY/xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LFKW/cY;->cD:Z

    iput-object p1, p0, LFKW/cY;->hUw:LY/xfY;

    return-void
.end method


# virtual methods
.method public cD(LY/xfY;)V
    .locals 1

    iget-object v0, p0, LFKW/cY;->j:Landroidx/lifecycle/vp;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LFKW/cY;->hUw:LY/xfY;

    return-void
.end method

.method public hUw()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LFKW/cY;->hUw:LY/xfY;

    return-void
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, LFKW/cY;->j:Landroidx/lifecycle/vp;

    if-nez v0, :cond_0

    iget-object v0, p0, LFKW/cY;->hUw:LY/xfY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
