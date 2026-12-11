.class public final synthetic Lcom/picsart/chooser/sticker/premium/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sticker/premium/a;->a:Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    const-string v1, "<destruct>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/api/premium/entity/LoadedItem;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/picsart/chooser/sticker/premium/a;->a:Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/sticker/premium/PremiumStickersFragment;->X1()Lmyobfuscated/Ys/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "loadedItem"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v1, Lcom/picsart/chooser/api/premium/entity/StickerLoaded;

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v3, Lmyobfuscated/Ys/b;->a:Lmyobfuscated/Ys/b;

    invoke-virtual {v3, v1}, Lmyobfuscated/Ys/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/StickerItemLoaded;

    new-instance v19, Lcom/picsart/chooser/ChooserResultModel;

    iget-object v3, v2, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v4, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v2, Lmyobfuscated/Nt/c;->u:Ljava/lang/String;

    iget-object v8, v2, Lmyobfuscated/Ys/c;->B:Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/chooser/ChooserAnalyticsData;->H:Ljava/lang/String;

    new-instance v6, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v17, 0x0

    const v18, 0xed5c

    move-object v3, v5

    const/4 v5, 0x0

    move-object v7, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v0, v20

    invoke-direct/range {v2 .. v18}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const v17, 0x1fff4

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move v4, v15

    const/4 v15, 0x0

    move-object v3, v1

    move-object v6, v2

    move-object/from16 v2, v19

    invoke-direct/range {v2 .. v17}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Nt/c;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    iget-object v5, v3, Lcom/picsart/chooser/StickerItemLoaded;->u:Ljava/lang/String;

    iget-object v6, v3, Lcom/picsart/chooser/StickerItemLoaded;->v:Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/chooser/StickerItemLoaded;->w:Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/chooser/StickerItemLoaded;->x:Lcom/picsart/chooser/SourceType;

    iget-object v9, v3, Lcom/picsart/chooser/StickerItemLoaded;->A:Ljava/lang/String;

    iget v10, v3, Lcom/picsart/chooser/StickerItemLoaded;->B:I

    iget v11, v3, Lcom/picsart/chooser/StickerItemLoaded;->C:I

    iget-boolean v1, v3, Lcom/picsart/chooser/StickerItemLoaded;->z:Z

    iget-object v14, v3, Lcom/picsart/chooser/StickerItemLoaded;->y:Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/chooser/StickerItemLoaded;->D:Ljava/lang/String;

    iget-object v2, v3, Lcom/picsart/chooser/StickerItemLoaded;->F:Lcom/picsart/chooser/sticker/ModelType;

    iget-object v4, v3, Lcom/picsart/chooser/StickerItemLoaded;->G:Lcom/picsart/chooser/sticker/FillType;

    sget-object v12, Lmyobfuscated/so/v;->b:Lmyobfuscated/rt/e;

    iget-object v3, v3, Lcom/picsart/chooser/StickerItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    invoke-virtual {v12, v3}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/picsart/image/ImageItem;

    move-object/from16 v17, v4

    new-instance v4, Lmyobfuscated/so/w0;

    const/16 v19, 0x0

    const/16 v21, 0x4480

    const/4 v12, 0x0

    const/4 v15, 0x0

    move/from16 v20, v1

    move-object/from16 v16, v2

    invoke-direct/range {v4 .. v21}, Lmyobfuscated/so/w0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/image/ImageItem;Ljava/lang/String;ZI)V

    new-instance v1, Lcom/picsart/chooser/sticker/premium/PremiumStickersViewModel$addToRecent$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v4, v2}, Lcom/picsart/chooser/sticker/premium/PremiumStickersViewModel$addToRecent$1;-><init>(Lmyobfuscated/Ys/c;Lmyobfuscated/so/w0;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
