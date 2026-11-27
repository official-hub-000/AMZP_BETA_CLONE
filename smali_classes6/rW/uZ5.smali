.class public LrW/uZ5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LrW/uZ5$A;,
        LrW/uZ5$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v0, LrW/uZ5$A;

    invoke-direct {v0, p0}, LrW/uZ5$A;-><init>(LrW/uZ5;)V

    iput-object v0, p0, LrW/uZ5;->hUw:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LrW/uZ5$xfY;

    invoke-direct {v0, p0}, LrW/uZ5$xfY;-><init>(LrW/uZ5;)V

    iput-object v0, p0, LrW/uZ5;->hUw:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrW/uZ5;->hUw:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public R6()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LrW/uZ5;->hUw:Ljava/lang/Object;

    return-object v0
.end method

.method public cD(Ljava/lang/String;I)Ljava/util/List;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public hUw(ILrW/soy;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public j(I)LrW/soy;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public q(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public x(I)LrW/soy;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
