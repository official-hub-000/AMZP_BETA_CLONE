.class public final Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;Landroidx/fragment/app/FragmentActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    move/from16 v1, p10

    move-object/from16 v9, p9

    move/from16 v7, p7

    move-object v5, p5

    move-object/from16 v6, p6

    move v4, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    const-string v8, ""

    if-eqz v0, :cond_1

    move-object v5, v8

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    sget-object v9, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy$gotoCreateDigitalPortrait$1;->e:Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy$gotoCreateDigitalPortrait$1;

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-interface/range {v0 .. v9}, Lcom/vega/digitalportraitcommon/IDigitalPortraitOperationProxy;->b(Landroidx/fragment/app/FragmentActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    move-object/from16 v8, p8

    goto :goto_0
.end method
