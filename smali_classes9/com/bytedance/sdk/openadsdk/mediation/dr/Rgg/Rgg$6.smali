.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$6;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;)I
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->jb()I

    move-result v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;->jb()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    check-cast p2, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg$6;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;)I

    move-result v0

    return v0
.end method
