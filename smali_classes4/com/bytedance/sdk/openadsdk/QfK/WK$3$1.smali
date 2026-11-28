.class public Lcom/bytedance/sdk/openadsdk/QfK/WK$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

.field public final synthetic WK:I

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/QfK/WK$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/QfK/WK$3;ILcom/bytedance/sdk/component/DOZ/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$1;->cq:Lcom/bytedance/sdk/openadsdk/QfK/WK$3;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$1;->WK:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$1;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/app/Activity;)V
    .locals 5

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$1;->WK:I

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$1;->Kn:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->cq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3$1;->cq:Lcom/bytedance/sdk/openadsdk/QfK/WK$3;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Rgg:Lcom/bytedance/sdk/openadsdk/QfK/WK;

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->Kn:I

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/QfK/WK$3;->cq:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v4, v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/QfK/WK;->WK(Lcom/bytedance/sdk/openadsdk/QfK/WK;IILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
