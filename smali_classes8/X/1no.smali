.class public final synthetic LX/1no;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

.field public final synthetic b:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1no;->a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    iput-object p2, p0, LX/1no;->b:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;

    iput-object p3, p0, LX/1no;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v3, p0, LX/1no;->a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    iget-object v2, p0, LX/1no;->b:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;

    iget-object v12, p0, LX/1no;->c:Ljava/lang/String;

    iget-object v1, v3, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->y:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageController;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v1, v0}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCenterPageController;->b(Lcom/xt/retouch/effect/api/sticker/ISticker;)V

    :cond_0
    iget-object v4, v3, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->j:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v4, :cond_3

    iget-object v0, v3, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerCoverItem;->b:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v11

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x6

    move-object v7, v6

    invoke-static/range {v4 .. v13}, Lcom/xt/edit/api/IMaterialReport$DefaultImpls;->a(Lcom/xt/edit/api/IMaterialReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_3
    return-void
.end method
