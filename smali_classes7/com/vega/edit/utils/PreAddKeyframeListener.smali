.class public final Lcom/vega/edit/utils/PreAddKeyframeListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/keyframe/OnPreAddKeyframeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/utils/PreAddKeyframeListener$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/utils/PreAddKeyframeListener$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/utils/PreAddKeyframeListener$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/utils/PreAddKeyframeListener;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/utils/PreAddKeyframeListener$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/utils/PreAddKeyframeListener$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/utils/PreAddKeyframeListener;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/utils/PreAddKeyframeListener$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/utils/PreAddKeyframeListener$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/utils/PreAddKeyframeListener;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/utils/PreAddKeyframeListener$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/utils/PreAddKeyframeListener$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/utils/PreAddKeyframeListener;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/utils/PreAddKeyframeListener$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/utils/PreAddKeyframeListener$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/utils/PreAddKeyframeListener;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_b

    const-string v0, "KFTypeBrightness"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/utils/PreAddKeyframeListener;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/utils/PreAddKeyframeListener;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    :goto_0
    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/model/PictureAdjustType;

    if-nez v1, :cond_d

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/utils/PreAddKeyframeListener;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x83b5dee

    if-eq v1, v0, :cond_5

    const v0, -0x8382358

    if-eq v1, v0, :cond_4

    const v0, 0x198c0210

    if-eq v1, v0, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v0, "KFTypeStretch"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->c:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    goto :goto_1

    :cond_4
    const-string v0, "KFTypeZoom"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_5
    const-string v0, "KFTypeSlim"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->d:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    goto :goto_1

    :cond_7
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->e:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    :goto_1
    if-eqz v4, :cond_e

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/utils/PreAddKeyframeListener;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0, v2, p1}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->C7(ILcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->x()Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    move-result-object v0

    if-ne v0, v4, :cond_a

    goto :goto_2

    :cond_b
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/edit/utils/PreAddKeyframeListener;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/model/PictureAdjustType;

    if-nez v1, :cond_c

    return-void

    :cond_c
    check-cast p1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/utils/PreAddKeyframeListener;->b(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;Lcom/vega/ve/model/PictureAdjustType;)V

    goto :goto_2

    :cond_d
    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/utils/PreAddKeyframeListener;->b(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;Lcom/vega/ve/model/PictureAdjustType;)V

    :cond_e
    :goto_2
    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 10

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    move-object v4, p2

    if-eq v0, v4, :cond_0

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v4, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/model/PictureAdjustMapper;->a:Lcom/vega/edit/base/model/PictureAdjustMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/model/PictureAdjustMapper;->e:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_2
    :pswitch_0
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->g()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_2

    :pswitch_2
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->I()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_2

    :pswitch_3
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->i()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_2

    :pswitch_4
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->h()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_2

    :pswitch_5
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->r()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_2

    :pswitch_6
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->D()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_2

    :pswitch_7
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->F()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_2

    :pswitch_8
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->u()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_2

    :pswitch_9
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->E()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_2

    :pswitch_a
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->q()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_2

    :pswitch_b
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->w()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_2

    :pswitch_c
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_2

    :pswitch_d
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_2

    :pswitch_e
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->H()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->A()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->z()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->B()Lcom/vega/middlebridge/swig/MaterialPrimaryColorWheels;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_12
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->y()Lcom/vega/middlebridge/swig/MaterialLogColorWheels;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_13
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->G()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_14
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_15
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->k()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_16
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->m()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_17
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->n()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_18
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->C()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_19
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_2

    :pswitch_1a
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->f()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_2

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v4, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/utils/PreAddKeyframeListener;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->F6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v6

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/utils/PreAddKeyframeListener;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    move v7, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->j7(Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;Lcom/vega/ve/model/PictureAdjustType;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/Map;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
