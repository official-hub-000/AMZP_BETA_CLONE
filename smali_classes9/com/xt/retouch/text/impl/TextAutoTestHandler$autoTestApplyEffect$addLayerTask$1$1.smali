.class public final Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$addLayerTask$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextAutoTestHandler;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$addLayerTask$1$1;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler$autoTestApplyEffect$addLayerTask$1$1;->e:Lcom/xt/retouch/text/impl/TextAutoTestHandler;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextAutoTestHandler;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->B0:Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;

    new-instance v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, v2

    const v27, 0x7fffff4

    move v4, v3

    move v5, v3

    move v8, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v2 .. v27}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    invoke-virtual {v1, v0, v7}, Lcom/xt/retouch/text/impl/TextViewModel$editItemClickListener$1;->b(Lcom/xt/retouch/edit/base/model/BasePanelItemData;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
