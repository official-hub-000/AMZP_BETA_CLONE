.class public LYi/A$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYi/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# instance fields
.field private hUw:LYi/xfY;

.field private j:Lq64/XSt$A;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq64/XSt$A;

    invoke-direct {v0}, Lq64/XSt$A;-><init>()V

    iput-object v0, p0, LYi/A$A;->j:Lq64/XSt$A;

    return-void
.end method

.method static synthetic hUw(LYi/A$A;)LYi/xfY;
    .locals 0

    iget-object p0, p0, LYi/A$A;->hUw:LYi/xfY;

    return-object p0
.end method

.method static synthetic j(LYi/A$A;)Lq64/XSt$A;
    .locals 0

    iget-object p0, p0, LYi/A$A;->j:Lq64/XSt$A;

    return-object p0
.end method


# virtual methods
.method public R6(LYi/xfY;)LYi/A$A;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LYi/A$A;->hUw:LYi/xfY;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "url == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cD()LYi/A;
    .locals 2

    iget-object v0, p0, LYi/A$A;->hUw:LYi/xfY;

    if-eqz v0, :cond_0

    new-instance v0, LYi/A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LYi/A;-><init>(LYi/A$A;LYi/A$xfY;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)LYi/A$A;
    .locals 1

    iget-object v0, p0, LYi/A$A;->j:Lq64/XSt$A;

    invoke-virtual {v0, p1, p2}, Lq64/XSt$A;->q(Ljava/lang/String;Ljava/lang/String;)Lq64/XSt$A;

    return-object p0
.end method
