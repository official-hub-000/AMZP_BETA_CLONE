.class public abstract Lcom/bytedance/sdk/component/WK/dr;
.super Lcom/bytedance/sdk/component/WK/Kn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/WK/dr$WK;,
        Lcom/bytedance/sdk/component/WK/dr$Kn;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/sdk/component/WK/Kn<",
        "TP;TR;>;"
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/component/WK/dr$WK;

.field public WK:Z

.field public cq:Lcom/bytedance/sdk/component/WK/EOr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/Kn;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/WK/dr;->WK:Z

    return-void
.end method

.method private EOr()Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/WK/dr;->WK:Z

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Jsb async call already finished: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/WK/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashcode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/sdk/component/WK/DOZ;->WK(Ljava/lang/RuntimeException;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public Rgg()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/WK/dr;->dr()V

    return-void
.end method

.method public bridge synthetic WK()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/component/WK/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final WK(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/dr;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/dr;->Kn:Lcom/bytedance/sdk/component/WK/dr$WK;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/WK/dr$WK;->WK(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/WK/dr;->dr()V

    :cond_0
    return-void
.end method

.method public abstract WK(Ljava/lang/Object;Lcom/bytedance/sdk/component/WK/EOr;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/bytedance/sdk/component/WK/EOr;",
            ")V"
        }
    .end annotation
.end method

.method public WK(Ljava/lang/Object;Lcom/bytedance/sdk/component/WK/EOr;Lcom/bytedance/sdk/component/WK/dr$WK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "Lcom/bytedance/sdk/component/WK/EOr;",
            "Lcom/bytedance/sdk/component/WK/dr$WK;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/bytedance/sdk/component/WK/dr;->cq:Lcom/bytedance/sdk/component/WK/EOr;

    iput-object p3, p0, Lcom/bytedance/sdk/component/WK/dr;->Kn:Lcom/bytedance/sdk/component/WK/dr$WK;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/WK/dr;->WK(Ljava/lang/Object;Lcom/bytedance/sdk/component/WK/EOr;)V

    return-void
.end method

.method public final WK(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/dr;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/dr;->Kn:Lcom/bytedance/sdk/component/WK/dr$WK;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/WK/dr$WK;->WK(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/WK/dr;->dr()V

    :cond_0
    return-void
.end method

.method public final cq()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/WK/dr;->WK(Ljava/lang/Throwable;)V

    return-void
.end method

.method public dr()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/WK/dr;->WK:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/dr;->cq:Lcom/bytedance/sdk/component/WK/EOr;

    return-void
.end method
