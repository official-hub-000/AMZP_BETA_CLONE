.class public final Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WK"
.end annotation


# instance fields
.field public Kn:F
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public WK:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public cq:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;->WK:Z

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;->Kn:F

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;->WK:Z

    return p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;->cq:Z

    return p0
.end method


# virtual methods
.method public final Kn(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;->cq:Z

    return-object p0
.end method

.method public WK(F)Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    :goto_0
    move p1, v1

    :cond_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;->Kn:F

    return-object p0

    :cond_1
    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    goto :goto_0
.end method

.method public final WK(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;->WK:Z

    return-object p0
.end method

.method public final WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;)V

    return-object v0
.end method
