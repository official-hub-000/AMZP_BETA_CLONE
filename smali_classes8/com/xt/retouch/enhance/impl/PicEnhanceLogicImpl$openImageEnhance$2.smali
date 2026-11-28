.class public final Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

.field public final synthetic b:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Landroid/util/Size;

.field public final synthetic g:Landroid/util/Size;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;ZJZLandroid/util/Size;Landroid/util/Size;Z)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iput-object p2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->b:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iput-boolean p3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->c:Z

    iput-wide p4, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->d:J

    iput-boolean p6, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->e:Z

    iput-object p7, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->f:Landroid/util/Size;

    iput-object p8, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->g:Landroid/util/Size;

    iput-boolean p9, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/Size;Ljava/lang/String;Z)V
    .locals 13

    move-object v11, p2

    if-eqz p3, :cond_2

    new-instance v2, Lcom/xt/edit/api/report/ImageEnhanceReportInfo;

    iget-object v3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const-string v4, "success"

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->b:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-boolean v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->l(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Z)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->b:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->d:J

    sub-long/2addr v8, v0

    iget-boolean v10, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->e:Z

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    const/16 v12, 0xc

    invoke-direct/range {v2 .. v12}, Lcom/xt/edit/api/report/ImageEnhanceReportInfo;-><init>(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;I)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->b:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-object v0, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->h:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/xt/edit/api/IEditReport;->C8(Lcom/xt/edit/api/report/ImageEnhanceReportInfo;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->b:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->f:Landroid/util/Size;

    iget-object v3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->g:Landroid/util/Size;

    iget-boolean v5, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->c:Z

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->q(ZLandroid/util/Size;Landroid/util/Size;Landroid/util/Size;Z)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->b:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->b:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-boolean v8, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->c:Z

    iget-boolean v9, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->h:Z

    iget-object v5, v3, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->l:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    if-eqz v5, :cond_3

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    if-ne v5, v0, :cond_4

    sget-object v7, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->f:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    :goto_1
    invoke-virtual {v3}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v10, 0x2

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;ZZI)Z

    invoke-virtual {v3}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, v3, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->l:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-virtual {v3}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    const-string v0, "PicEnhanceLogic"

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->b:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-boolean v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;->c:Z

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->f(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Z)V

    goto :goto_0

    :cond_4
    sget-object v7, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    goto :goto_1
.end method
