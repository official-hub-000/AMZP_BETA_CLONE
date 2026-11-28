.class public final Lcom/vega/recorder/view/base/BaseRecordContainerFragment$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/view/base/BaseRecordContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/recorder/view/base/BaseRecordContainerFragment$Companion;ILjava/lang/String;I)Lcom/vega/recorder/view/base/BaseRecordContainerFragment;
    .locals 2

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;

    invoke-direct {p0}, Lcom/vega/recorder/view/recordsame/RecordSameContainerFragment;-><init>()V

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "record_from"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_creation_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareRecordContainerFragment;

    invoke-direct {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareRecordContainerFragment;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;

    invoke-direct {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeRecordContainerFragment;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance p0, Lcom/vega/recorder/view/selector/SelectorRecordContainerFragment;

    invoke-direct {p0}, Lcom/vega/recorder/view/selector/SelectorRecordContainerFragment;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance p0, Lcom/vega/recorder/view/admaker/AdMakerRecordContainerFragment;

    invoke-direct {p0}, Lcom/vega/recorder/view/admaker/AdMakerRecordContainerFragment;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance p0, Lcom/vega/recorder/view/script/ScriptRecordContainerFragment;

    invoke-direct {p0}, Lcom/vega/recorder/view/script/ScriptRecordContainerFragment;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance p0, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;

    invoke-direct {p0}, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;-><init>()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
