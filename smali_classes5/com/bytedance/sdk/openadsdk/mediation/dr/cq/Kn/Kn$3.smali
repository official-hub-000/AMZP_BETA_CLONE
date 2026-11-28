.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->cq(Landroid/content/Context;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/lang/String;

.field public final synthetic WK:Landroid/content/Context;

.field public final synthetic cq:I

.field public final synthetic dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$3;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$3;->WK:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$3;->Kn:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$3;->cq:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$3;->dr:Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$3;->WK:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$3;->Kn:Ljava/lang/String;

    const/4 v3, 0x6

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$3;->cq:I

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;Landroid/content/Context;Ljava/lang/String;IILcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn$cq;)V

    return-void
.end method
