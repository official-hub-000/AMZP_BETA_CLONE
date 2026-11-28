.class public Lcom/bytedance/sdk/component/WK/zJ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/WK/zJ$WK;
    }
.end annotation


# instance fields
.field public final EOr:Ljava/lang/String;

.field public final Kn:Ljava/lang/String;

.field public final Rgg:Ljava/lang/String;

.field public final WK:I

.field public final be:Ljava/lang/String;

.field public final cq:Ljava/lang/String;

.field public final dr:Ljava/lang/String;

.field public final stp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/WK/zJ$WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/zJ$WK;->WK:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->Kn:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/zJ$WK;->Kn:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->cq:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/zJ$WK;->cq:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->dr:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/zJ$WK;->dr:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->Rgg:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/zJ$WK;->Rgg:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->EOr:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/zJ$WK;->EOr:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->be:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->WK:I

    iget-object v0, p1, Lcom/bytedance/sdk/component/WK/zJ$WK;->be:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->stp:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/WK/zJ$WK;Lcom/bytedance/sdk/component/WK/zJ$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/WK/zJ;-><init>(Lcom/bytedance/sdk/component/WK/zJ$WK;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/WK/zJ;->EOr:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/sdk/component/WK/zJ;->WK:I

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/component/WK/zJ$WK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/WK/zJ$WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/WK/zJ$WK;-><init>()V

    return-object v0
.end method

.method public static WK(Ljava/lang/String;I)Lcom/bytedance/sdk/component/WK/zJ;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/component/WK/zJ;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/component/WK/zJ;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static WK(Lcom/bytedance/sdk/component/WK/zJ;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->WK:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->dr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->Rgg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "methodName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->dr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->Rgg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callbackId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/zJ;->Kn:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
