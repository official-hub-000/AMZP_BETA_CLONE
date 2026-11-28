.class public final Lcom/vega/audio/tone/DefaultToneSelectViewModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;


# instance fields
.field public final a:Lcom/vega/edit/base/audio/tone/ICloneToneRepository;

.field public final synthetic b:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/audio/tone/ICloneToneRepository;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/base/audio/tone/ICloneToneRepository;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel;->a:Lcom/vega/edit/base/audio/tone/ICloneToneRepository;

    new-instance v0, Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/audio/tone/ICloneToneRepository;)V

    iput-object v0, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel;->b:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;

    return-void
.end method


# virtual methods
.method public final C()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel;->b:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final G0(ZZZ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel;->b:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G0(ZZZ)V

    return-void
.end method

.method public final I()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel;->b:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->J0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final I1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel;->b:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final K3(Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel;->b:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->K3(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final X4()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel;->b:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->X4()V

    return-void
.end method

.method public final a1(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;ZZZLjava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FI",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZZZ)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/audio/tone/DefaultToneSelectViewModel;->b:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v16, p16

    move/from16 v15, p15

    move/from16 v14, p14

    move/from16 v13, p13

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v16}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->a1(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;ZZZLjava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void
.end method

.method public final n1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel;->b:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;

    invoke-virtual {v0, p1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->n1(Ljava/lang/String;)V

    return-void
.end method

.method public final q3()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel;->b:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q3()V

    return-void
.end method

.method public final w2(ILjava/lang/String;Ljava/util/List;Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel;->b:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->w2(ILjava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final z4()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/DefaultToneSelectViewModel;->b:Lcom/vega/audio/tone/DefaultToneSelectViewModel$1;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z4()V

    return-void
.end method
