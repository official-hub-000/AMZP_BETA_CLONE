.class public final Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$businessExtraEffectCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;-><init>(Landroid/content/Context;Lcom/xt/retouch/watermark/impl/report/WatermarkReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessExtraEffectCallback<",
        "Lcom/xt/retouch/watermark/api/router/WatermarkResumeData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/edit/base/data/ExitConfigs;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->e:Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->Y(Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/edit/base/data/ExitConfigs;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/edit/base/data/ExitConfigs;-><init>(ZI)V

    return-object v2
.end method

.method public final b()Lcom/xt/retouch/edit/base/data/RoomResumeConfig;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xt/retouch/edit/base/data/RoomResumeConfig<",
            "Lcom/xt/retouch/watermark/api/router/WatermarkResumeData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;->e:Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "export"

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->Y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController$businessExtraEffectCallback$1;->a:Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;

    iget-object v1, v0, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/watermark/impl/nav/IWatermarkNavController$Type;->b:Lcom/xt/retouch/watermark/impl/nav/IWatermarkNavController$Type;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, Lcom/xt/retouch/edit/base/data/RoomResumeConfig;

    sget-object v2, Lcom/xt/retouch/edit/base/data/RoomTag;->f:Lcom/xt/retouch/edit/base/data/RoomTag;

    new-instance v1, Lcom/xt/retouch/watermark/api/router/WatermarkResumeData;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/xt/retouch/watermark/api/router/WatermarkResumeData;-><init>(Z)V

    invoke-direct {v3, v2, v1}, Lcom/xt/retouch/edit/base/data/RoomResumeConfig;-><init>(Lcom/xt/retouch/edit/base/data/RoomTag;Ljava/lang/Object;)V

    return-object v3
.end method
