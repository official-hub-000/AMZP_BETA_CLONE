.class final enum LTcj/A$A$A;
.super LTcj/A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTcj/A$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LTcj/A$A;-><init>(Ljava/lang/String;ILTcj/A$xfY;)V

    return-void
.end method


# virtual methods
.method public hUw()Z
    .locals 1

    invoke-static {}, LTcj/A;->cD()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LTcj/A;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
