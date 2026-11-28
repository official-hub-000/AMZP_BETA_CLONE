.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final Kn:Z

.field public final WK:Z

.field public cq:F


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;->WK:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr;->WK:Z

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;->Kn:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr;->cq:F

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;->cq:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr;->Kn:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;)V

    return-void
.end method


# virtual methods
.method public Kn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr;->WK:Z

    return v0
.end method

.method public WK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr;->Kn:Z

    return v0
.end method

.method public cq()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr;->cq:F

    return v0
.end method
