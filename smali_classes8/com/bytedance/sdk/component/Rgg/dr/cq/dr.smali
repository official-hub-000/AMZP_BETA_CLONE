.class public Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/epp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/Rgg/epp;"
    }
.end annotation


# instance fields
.field public DL:Lcom/bytedance/sdk/component/Rgg/be;

.field public DOZ:Z

.field public EOr:I

.field public Kn:Ljava/lang/String;

.field public Rgg:I

.field public WK:Ljava/lang/String;

.field public be:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public cq:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public dr:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public epp:I

.field public stp:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EOr()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->DOZ:Z

    return v0
.end method

.method public Kn()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->cq:Ljava/lang/Object;

    return-object v0
.end method

.method public Rgg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->stp:Z

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Ljava/lang/Object;)Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;",
            "TT;)",
            "Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;"
        }
    .end annotation

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->cq:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->DL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->WK:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->WK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->Kn:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->Kn()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->Rgg:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->cq()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->EOr:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->QfK()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->DOZ:Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->EHY()Lcom/bytedance/sdk/component/Rgg/be;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->DL:Lcom/bytedance/sdk/component/Rgg/be;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;->zJ()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->epp:I

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;",
            "TT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;"
        }
    .end annotation

    iput-object p3, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->be:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->stp:Z

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->WK(Lcom/bytedance/sdk/component/Rgg/dr/cq/cq;Ljava/lang/Object;)Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;

    return-object p0
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public WK(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->cq:Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->dr:Ljava/lang/Object;

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->cq:Ljava/lang/Object;

    return-void
.end method

.method public be()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->epp:I

    return v0
.end method

.method public cq()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->dr:Ljava/lang/Object;

    return-object v0
.end method

.method public dr()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/dr;->be:Ljava/util/Map;

    return-object v0
.end method
