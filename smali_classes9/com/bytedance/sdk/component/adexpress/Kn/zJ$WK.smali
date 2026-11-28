.class public Lcom/bytedance/sdk/component/adexpress/Kn/zJ$WK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/Kn/zJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/adexpress/Kn/zJ;

.field public WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

.field public cq:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/Kn/zJ;ILcom/bytedance/sdk/component/adexpress/Kn/DL$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$WK;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$WK;->cq:I

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$WK;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$WK;->cq:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$WK;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->Kn:Lcom/bytedance/sdk/component/adexpress/Rgg/WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK(Z)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$WK;->Kn:Lcom/bytedance/sdk/component/adexpress/Kn/zJ;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/Kn/zJ$WK;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;

    const/16 v1, 0x6b

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/zJ;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/zJ;Lcom/bytedance/sdk/component/adexpress/Kn/DL$WK;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
