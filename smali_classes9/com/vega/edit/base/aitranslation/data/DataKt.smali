.class public final Lcom/vega/edit/base/aitranslation/data/DataKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aitranslation/data/DataKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/lemon/lv/database/entity/AITranslatorInnerState;)Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;
    .locals 2

    if-nez p0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->q:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/base/aitranslation/data/DataKt$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->p:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    goto :goto_1

    :pswitch_1
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->o:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->n:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->m:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->k:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    goto :goto_1

    :pswitch_5
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->l:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    goto :goto_1

    :pswitch_6
    sget-object v0, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->j:Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
