.class public Lcom/bytedance/sdk/openadsdk/activity/Kn$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;ZILjava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Ljava/lang/String;

.field public final synthetic Kn:Z

.field public final synthetic Rgg:I

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/activity/EOr;

.field public final synthetic be:Lcom/bytedance/sdk/openadsdk/activity/Kn;

.field public final synthetic cq:I

.field public final synthetic dr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Kn;Lcom/bytedance/sdk/openadsdk/activity/EOr;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;->be:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;->WK:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;->Kn:Z

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;->cq:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;->dr:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;->Rgg:I

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;->EOr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;->be:Lcom/bytedance/sdk/openadsdk/activity/Kn;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;->WK:Lcom/bytedance/sdk/openadsdk/activity/EOr;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;->Kn:Z

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;->cq:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;->dr:Ljava/lang/String;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;->Rgg:I

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$4;->EOr:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;ZILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method
