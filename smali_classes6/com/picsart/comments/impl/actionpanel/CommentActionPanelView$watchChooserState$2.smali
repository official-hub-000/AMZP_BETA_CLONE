.class final synthetic Lcom/picsart/comments/impl/actionpanel/CommentActionPanelView$watchChooserState$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "provideStickerChooserFragment()Landroidx/fragment/app/Fragment;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/comments/impl/actionpanel/h;

    const-string v4, "provideStickerChooserFragment"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/fragment/app/Fragment;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/comments/impl/actionpanel/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v1, v1, Lcom/picsart/comments/impl/actionpanel/h;->f:Lmyobfuscated/gu/u0;

    iget-object v3, v1, Lmyobfuscated/gu/u0;->c:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/gu/u0;->b:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getValue(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, v5}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->COMMENT_ADD_STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/gu/u0;->d:Lmyobfuscated/so/g;

    new-instance v3, Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object v4, Lcom/picsart/chooser/ConfigType;->STICKER:Lcom/picsart/chooser/ConfigType;

    const/16 v17, 0x0

    const v18, 0x3ffec

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v18}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    check-cast v1, Lmyobfuscated/so/i;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/so/i;->a(Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Kr/d;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/comments/impl/actionpanel/CommentActionPanelView$watchChooserState$2;->invoke()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method
