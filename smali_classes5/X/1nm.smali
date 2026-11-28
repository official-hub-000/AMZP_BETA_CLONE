.class public final synthetic LX/1nm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

.field public final synthetic b:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nm;->a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    iput-object p2, p0, LX/1nm;->b:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;

    iput-object p3, p0, LX/1nm;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/1nm;->a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    iget-object v1, p0, LX/1nm;->b:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;

    iget-object v10, p0, LX/1nm;->c:Ljava/lang/String;

    iget-object v3, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->j:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v3, :cond_1

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->o:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerListItem;

    if-eqz v0, :cond_2

    const-string v4, "Recommended"

    :cond_0
    :goto_0
    const-string v5, ""

    const-string v6, ""

    const/4 v11, 0x0

    check-cast v1, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v12

    const-string v9, "store"

    invoke-interface/range {v3 .. v12}, Lcom/xt/edit/api/IMaterialReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    :cond_3
    const-string v4, ""

    goto :goto_0
.end method
