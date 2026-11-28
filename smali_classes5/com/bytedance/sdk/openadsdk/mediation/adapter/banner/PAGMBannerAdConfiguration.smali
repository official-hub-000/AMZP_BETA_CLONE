.class public Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;
.super Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;


# instance fields
.field public final WK:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IIIILcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;I)V
    .locals 11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdConfiguration;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;IIIII)V

    move-object/from16 v0, p9

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;->WK:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;

    return-void
.end method


# virtual methods
.method public getPagBannerSize()Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdConfiguration;->WK:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerSize;

    return-object v0
.end method
