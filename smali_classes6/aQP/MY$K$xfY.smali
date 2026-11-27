.class public final LaQP/MY$K$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LaQP/MY$K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private cD:Landroid/os/Bundle;

.field private hUw:Landroid/net/Uri;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic cD(LaQP/MY$K$xfY;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LaQP/MY$K$xfY;->cD:Landroid/os/Bundle;

    return-object p0
.end method

.method static synthetic hUw(LaQP/MY$K$xfY;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, LaQP/MY$K$xfY;->hUw:Landroid/net/Uri;

    return-object p0
.end method

.method static synthetic j(LaQP/MY$K$xfY;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LaQP/MY$K$xfY;->j:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public x()LaQP/MY$K;
    .locals 2

    new-instance v0, LaQP/MY$K;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LaQP/MY$K;-><init>(LaQP/MY$K$xfY;LaQP/MY$xfY;)V

    return-object v0
.end method
