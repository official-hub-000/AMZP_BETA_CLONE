.class public Lcom/bytedance/adsdk/ugeno/dr/WK$3;
.super Lcom/bytedance/adsdk/ugeno/dr/be;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/dr/WK;->WK()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/ugeno/dr/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/dr/WK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/dr/WK$3;->WK:Lcom/bytedance/adsdk/ugeno/dr/WK;

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/dr/be;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public WK(Landroid/content/Context;)Lcom/bytedance/adsdk/ugeno/dr/dr/WK;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/dr/dr/stp;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
