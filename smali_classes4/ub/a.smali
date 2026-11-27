.class public final Lub/a;
.super Lcom/squareup/moshi/h;


# instance fields
.field public final a:Lcom/squareup/moshi/z;

.field public final b:Lcom/squareup/moshi/j;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub/a;->a:Lcom/squareup/moshi/z;

    const-string p1, "fieldCode"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/squareup/moshi/j;->a([Ljava/lang/String;)Lcom/squareup/moshi/j;

    move-result-object p1

    iput-object p1, p0, Lub/a;->b:Lcom/squareup/moshi/j;

    return-void
.end method


# virtual methods
.method public final fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 4

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "items"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->a()V

    :goto_1
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->A()Lcom/squareup/moshi/k;

    move-result-object v1

    iget-object v2, p0, Lub/a;->b:Lcom/squareup/moshi/j;

    iget-object v2, v2, Lcom/squareup/moshi/j;->a:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v3, "options.strings()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "options.strings().first()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->b()V

    :goto_2
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->l()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/squareup/moshi/k;->t()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/squareup/moshi/k;->d()V

    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    sget-object v2, Lub/c;->c:LTa/r;

    if-eqz v2, :cond_22

    sget-object v2, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->Companion:Li5/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v2, "M100004"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_4

    :cond_3
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->SoundMaterial:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    goto/16 :goto_5

    :sswitch_1
    const-string v2, "M100001"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->HomeUpdateNotice:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    goto/16 :goto_5

    :sswitch_2
    const-string v2, "BlurrrGeneral"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->BlurrrGeneral:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    goto/16 :goto_5

    :sswitch_3
    const-string v2, "VipWelfare"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    :cond_6
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->VipWelfare:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    goto/16 :goto_5

    :sswitch_4
    const-string v2, "Tougao"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_4

    :cond_7
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->Submission:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    goto/16 :goto_5

    :sswitch_5
    const-string v2, "M00010"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_4

    :cond_8
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->ParticleMaterial:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    goto/16 :goto_5

    :pswitch_0
    const-string v2, "M00009"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_4

    :cond_9
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->PresetInfo:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    goto/16 :goto_5

    :pswitch_1
    const-string v2, "M00008"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->EffectMaterial:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    goto :goto_5

    :pswitch_2
    const-string v2, "M00007"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->i18nMaterial:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    goto :goto_5

    :pswitch_3
    const-string v2, "M00006"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->EffectMaterialDetail:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    goto :goto_5

    :pswitch_4
    const-string v2, "M00005"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_4

    :cond_d
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->FontMaterial:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    goto :goto_5

    :pswitch_5
    const-string v2, "M00004"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->OverLayerInfo:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    goto :goto_5

    :pswitch_6
    const-string v2, "M00003"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_4

    :cond_f
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->EffectInfo:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    goto :goto_5

    :pswitch_7
    const-string v2, "M00002"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_4

    :cond_10
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->FilterInfo:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    goto :goto_5

    :pswitch_8
    const-string v2, "M00001"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_4
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->Unknown:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    goto :goto_5

    :cond_11
    sget-object v1, Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;->EffectLutInfo:Lcom/camera360/blurrr/datasource/remote/ops/FieldCodeEnum;

    :goto_5
    sget-object v2, Li5/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    iget-object v2, p0, Lub/a;->a:Lcom/squareup/moshi/z;

    const-string v3, "OpsFontMaterial is null"

    packed-switch v1, :pswitch_data_1

    const-class v1, Lus/pinguo/pgops/model/OpsMaterial;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/pgops/model/OpsMaterial;

    if-eqz v1, :cond_12

    goto/16 :goto_6

    :cond_12
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "OpsMaterial is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    const-class v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsVipWelfareInfo;

    if-eqz v1, :cond_13

    goto/16 :goto_6

    :cond_13
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "OpsVipWelfareInfo is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_a
    const-class v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsGeneralActivity;

    if-eqz v1, :cond_14

    goto/16 :goto_6

    :cond_14
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "OpsGeneralActivity is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_b
    const-class v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsSubmissionMaterial;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsSubmissionMaterial;

    if-eqz v1, :cond_15

    goto/16 :goto_6

    :cond_15
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "OpsSubmissionMaterial is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_c
    const-class v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsPresetMaterial;

    if-eqz v1, :cond_16

    goto/16 :goto_6

    :cond_16
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "OpsPresetMaterial is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    const-class v1, Lcom/camera360/blurrr/datasource/remote/model/OpsNoticeInfo;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/model/OpsNoticeInfo;

    if-eqz v1, :cond_17

    goto/16 :goto_6

    :cond_17
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "OpsNoticeInfo is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_e
    const-class v1, Lcom/camera360/blurrr/datasource/remote/ops/model/I18nMaterial;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/I18nMaterial;

    if-eqz v1, :cond_18

    goto/16 :goto_6

    :cond_18
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "i18nMaterial is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_f
    const-class v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsParticleMaterial;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsParticleMaterial;

    if-eqz v1, :cond_19

    goto/16 :goto_6

    :cond_19
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "ParticleMaterial is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_10
    const-class v1, Lcom/camera360/blurrr/datasource/remote/ops/model/SoundMaterialInfo;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/SoundMaterialInfo;

    if-eqz v1, :cond_1a

    goto/16 :goto_6

    :cond_1a
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "SoundMaterial is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_11
    const-class v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OverlayMaterialInfo;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OverlayMaterialInfo;

    if-eqz v1, :cond_1b

    goto/16 :goto_6

    :cond_1b
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "OverLayerInfo is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_12
    const-class v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialInfo;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialInfo;

    if-eqz v1, :cond_1c

    goto :goto_6

    :cond_1c
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_13
    const-class v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFontMaterial;

    if-eqz v1, :cond_1d

    goto :goto_6

    :cond_1d
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_14
    const-class v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectLutInfo;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectLutInfo;

    if-eqz v1, :cond_1e

    goto :goto_6

    :cond_1e
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "OpsFilterLutInfo is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_15
    const-class v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialDetail;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterialDetail;

    if-eqz v1, :cond_1f

    goto :goto_6

    :cond_1f
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "OpsEffectMaterialDetail is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_16
    const-class v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterial;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsEffectMaterial;

    if-eqz v1, :cond_20

    goto :goto_6

    :cond_20
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "OpsFilterMaterial is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_17
    const-class v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFilterInfo;

    invoke-virtual {v2, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/squareup/moshi/h;->fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/ops/model/OpsFilterInfo;

    if-eqz v1, :cond_21

    :goto_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_21
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "OpsFilterInfo is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "customParse is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_23
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->c()V

    goto/16 :goto_0

    :cond_24
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    new-instance p0, Lus/pinguo/pgops/model/OpsMaterialResultModel;

    invoke-direct {p0, v0}, Lus/pinguo/pgops/model/OpsMaterialResultModel;-><init>(Ljava/util/List;)V

    return-object p0

    :pswitch_data_0
    .packed-switch -0x79dfe3fc
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x79dfe3de -> :sswitch_5
        -0x6a55fca5 -> :sswitch_4
        -0x57a31 -> :sswitch_3
        0x39248de1 -> :sswitch_2
        0x3f983d2d -> :sswitch_1
        0x3f983d30 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lus/pinguo/pgops/model/OpsMaterialResultModel;

    const-string p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
