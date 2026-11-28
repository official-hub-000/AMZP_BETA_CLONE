.class public Lcom/bytedance/msdk/api/TTVideoOption;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/api/TTVideoOption$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:F


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/api/TTVideoOption$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->a:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/TTVideoOption;->a:Z

    iget v0, p1, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->b:F

    iput v0, p0, Lcom/bytedance/msdk/api/TTVideoOption;->c:F

    iget-boolean v0, p1, Lcom/bytedance/msdk/api/TTVideoOption$Builder;->c:Z

    iput-boolean v0, p0, Lcom/bytedance/msdk/api/TTVideoOption;->b:Z

    return-void
.end method


# virtual methods
.method public getAdmobAppVolume()F
    .locals 1

    iget v0, p0, Lcom/bytedance/msdk/api/TTVideoOption;->c:F

    return v0
.end method

.method public isMuted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/TTVideoOption;->a:Z

    return v0
.end method

.method public useSurfaceView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/msdk/api/TTVideoOption;->b:Z

    return v0
.end method
