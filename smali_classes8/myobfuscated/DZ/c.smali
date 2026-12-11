.class public final synthetic Lmyobfuscated/DZ/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/DZ/c;->a:I

    iput-object p1, p0, Lmyobfuscated/DZ/c;->b:Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/DZ/c;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    iget-object v4, v0, Lmyobfuscated/DZ/c;->b:Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;->getCalloutItem()Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v6, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->A0:Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->c0:Ljava/lang/String;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v1

    goto :goto_1

    :cond_1
    :goto_0
    const-string v8, " "

    :goto_1
    const-string v9, "text"

    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "calloutItemSpec"

    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-string v9, "source"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v8, -0x1

    invoke-virtual {v4, v8, v7}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    const-string v9, "currentText"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    iget-object v9, v4, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->k:Ljava/lang/String;

    const-string v10, ""

    if-nez v9, :cond_3

    move-object v9, v10

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v8

    if-eqz v7, :cond_4

    const-string v7, "double_tap"

    goto :goto_3

    :cond_4
    const-string v7, "default"

    :goto_3
    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;->i()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v10

    :cond_5
    iget-boolean v11, v4, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->i:Z

    iget-boolean v12, v4, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->h:Z

    if-eqz v12, :cond_6

    const-string v12, "callout_icon_click"

    goto :goto_4

    :cond_6
    const-string v12, "type_here_click"

    :goto_4
    iget-object v13, v4, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->j:Ljava/lang/String;

    if-nez v13, :cond_7

    goto :goto_5

    :cond_7
    move-object v10, v13

    :goto_5
    sget-object v13, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    const-string v14, "getValue(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/Jk/e;

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    move/from16 v16, v8

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->IS_TEXT_INSERTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->OPEN_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SELECTED_CALLOUT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CALLOUT_LIST_SCROLLED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->KEYBOARD_OPEN_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v8, v1, v5

    aput-object v15, v1, v16

    const/4 v5, 0x2

    aput-object v9, v1, v5

    const/4 v5, 0x3

    aput-object v7, v1, v5

    const/4 v5, 0x4

    aput-object v11, v1, v5

    const/4 v5, 0x5

    aput-object v6, v1, v5

    const/4 v5, 0x6

    aput-object v12, v1, v5

    const/4 v5, 0x7

    aput-object v10, v1, v5

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v5, "edit_callout_insert_apply"

    invoke-direct {v14, v5, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v14}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;

    iput-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->d:Landroid/graphics/Bitmap;

    iput-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->e:Landroid/graphics/Bitmap;

    :cond_8
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_9
    return-object v2

    :pswitch_0
    sget v1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->n:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->setResult(I)V

    iget-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;

    iput-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->d:Landroid/graphics/Bitmap;

    iput-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;->e:Landroid/graphics/Bitmap;

    :cond_a
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
