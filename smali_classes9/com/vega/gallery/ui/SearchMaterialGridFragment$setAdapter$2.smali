.class public final Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/SearchMaterialGridFragment;->v4(Landroidx/recyclerview/widget/RecyclerView;ILandroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/PopupWindow;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/materiallib/UILabelItemData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

.field public final synthetic f:I

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/ImageView;

.field public final synthetic i:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/SearchMaterialGridFragment;ILandroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/PopupWindow;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iput p2, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->f:I

    iput-object p3, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->g:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->h:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->i:Landroid/widget/PopupWindow;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/gallery/materiallib/UILabelItemData;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "labelItemData = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Search.Material"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->K:Z

    iget v7, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->f:I

    const/4 v12, 0x0

    const/4 v6, 0x2

    const-string v1, ""

    const/4 v2, 0x0

    if-nez v7, :cond_19

    iput-object v5, v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->H:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v5, :cond_18

    iget-wide v7, v5, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    long-to-int v10, v7

    :goto_0
    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iput v10, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->i:I

    iget-object v7, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->g:Landroid/widget/TextView;

    if-nez v7, :cond_15

    :goto_1
    iget-object v9, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-object v8, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->g:Landroid/widget/TextView;

    iget-object v7, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->h:Landroid/widget/ImageView;

    if-eqz v10, :cond_14

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v9, v8, v7, v0}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->w4(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    :goto_3
    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->i:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_13

    :cond_1
    :goto_4
    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->i:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->i:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/vega/gallery/ui/MaterialGridAdapter;->w:Ljava/util/Map;

    if-nez v7, :cond_5

    :cond_4
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-nez v0, :cond_12

    :cond_5
    :goto_5
    iget v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->f:I

    if-nez v0, :cond_10

    const-string v8, "screen_scale"

    :goto_6
    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    if-eqz v5, :cond_6

    iget-object v2, v5, Lcom/vega/gallery/materiallib/UILabelItemData;->a:Ljava/lang/String;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12039c

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "all"

    :goto_7
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iput-object v7, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->k0:Ljava/util/Map;

    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v8

    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->t:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->u:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    invoke-virtual {v8, v2, v0, v12}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->C6(Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;Z)V

    if-eqz v5, :cond_2f

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    const v0, 0x7f123416

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "video"

    goto :goto_7

    :cond_8
    const v0, 0x7f1213b7

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "image"

    goto :goto_7

    :cond_9
    const v0, 0x7f1214af

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "horizontal"

    goto :goto_7

    :cond_a
    const v0, 0x7f122d8c

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "vertical"

    goto/16 :goto_7

    :cond_b
    const v0, 0x7f1230b3

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "square"

    goto/16 :goto_7

    :cond_c
    const v0, 0x7f12339a

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "videocut_unlimited_material"

    goto/16 :goto_7

    :cond_d
    const v0, 0x7f122fb3

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "videocut_selected_material"

    goto/16 :goto_7

    :cond_e
    const v0, 0x7f1234bd

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "worm_material"

    goto/16 :goto_7

    :cond_f
    move-object v0, v1

    goto/16 :goto_7

    :cond_10
    if-ne v0, v3, :cond_11

    const-string v8, "format"

    goto/16 :goto_6

    :cond_11
    const-string v8, "source"

    goto/16 :goto_6

    :cond_12
    iput-object v7, v0, Lcom/vega/gallery/ui/MaterialGridAdapter;->w:Ljava/util/Map;

    goto/16 :goto_5

    :cond_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_15
    if-nez v10, :cond_16

    const v0, 0x7f1214b0

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_16
    if-eqz v5, :cond_17

    iget-object v0, v5, Lcom/vega/gallery/materiallib/UILabelItemData;->a:Ljava/lang/String;

    goto :goto_9

    :cond_17
    move-object v0, v2

    goto :goto_9

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_19
    if-ne v7, v3, :cond_21

    iput-object v5, v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->I:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v5, :cond_20

    iget-wide v7, v5, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    long-to-int v10, v7

    :goto_a
    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v7

    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_1f

    if-eq v10, v3, :cond_1e

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->p:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v7, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->g:Landroid/widget/TextView;

    if-nez v7, :cond_1b

    :goto_c
    iget-object v9, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-object v8, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->g:Landroid/widget/TextView;

    iget-object v7, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->h:Landroid/widget/ImageView;

    if-eqz v10, :cond_1a

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v9, v8, v7, v0}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->w4(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto :goto_d

    :cond_1b
    if-nez v10, :cond_1c

    const v0, 0x7f12333d

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_1c
    if-eqz v5, :cond_1d

    iget-object v0, v5, Lcom/vega/gallery/materiallib/UILabelItemData;->a:Ljava/lang/String;

    goto :goto_e

    :cond_1d
    move-object v0, v2

    goto :goto_e

    :cond_1e
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->l:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_b

    :cond_1f
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->R:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_b

    :cond_20
    const/4 v10, 0x0

    goto :goto_a

    :cond_21
    iput-object v5, v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->J:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v5, :cond_29

    iget-wide v7, v5, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    long-to-int v9, v7

    :goto_f
    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iput v9, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->j:I

    if-ne v9, v6, :cond_22

    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->R:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v7, v0, :cond_22

    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v7

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->p:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->h:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v11, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    sget-object v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->O:Lcom/vega/gallery/ui/SearchMaterialGridFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->Q:Ljava/util/Map;

    const-wide/16 v7, 0x2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UILabelItemData;

    iput-object v0, v11, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->I:Lcom/vega/gallery/materiallib/UILabelItemData;

    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-object v7, v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->N:Landroid/widget/TextView;

    if-nez v7, :cond_27

    :goto_10
    iget-object v7, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-object v0, v7, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->N:Landroid/widget/TextView;

    invoke-virtual {v7, v0, v2, v3}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->w4(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    :cond_22
    iget-object v7, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->g:Landroid/widget/TextView;

    if-nez v7, :cond_24

    :goto_11
    iget-object v10, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    iget-object v8, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->g:Landroid/widget/TextView;

    iget-object v7, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->h:Landroid/widget/ImageView;

    if-eqz v9, :cond_23

    const/4 v0, 0x1

    :goto_12
    invoke-virtual {v10, v8, v7, v0}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->w4(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    goto/16 :goto_3

    :cond_23
    const/4 v0, 0x0

    goto :goto_12

    :cond_24
    if-nez v9, :cond_25

    const v0, 0x7f123088

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_11

    :cond_25
    if-eqz v5, :cond_26

    iget-object v0, v5, Lcom/vega/gallery/materiallib/UILabelItemData;->a:Ljava/lang/String;

    goto :goto_13

    :cond_26
    move-object v0, v2

    goto :goto_13

    :cond_27
    iget-object v0, v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->I:Lcom/vega/gallery/materiallib/UILabelItemData;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/vega/gallery/materiallib/UILabelItemData;->a:Ljava/lang/String;

    :goto_14
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_28
    move-object v0, v2

    goto :goto_14

    :cond_29
    const/4 v9, 0x0

    goto :goto_f

    :cond_2a
    const-string v9, ","

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/16 v14, 0x3e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2b
    const-string v16, ","

    move-object/from16 v18, v17

    move/from16 v19, v12

    move-object/from16 v20, v17

    move/from16 v21, v14

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->u:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    iget-object v8, v0, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->a:Ljava/lang/String;

    const-string v0, "keyword_source"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v12

    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->t:Ljava/lang/String;

    const-string v0, "query"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_2c

    iget-object v3, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    if-nez v3, :cond_2d

    :cond_2c
    move-object v3, v1

    :cond_2d
    const-string v0, "enter_from"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v0, "filter_detail"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x3

    aput-object v3, v2, v0

    const-string v0, "filter_category"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x4

    aput-object v3, v2, v0

    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->e:Ljava/lang/String;

    if-nez v0, :cond_31

    :cond_2e
    :goto_16
    const-string v0, "search_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_album_material_search_filter"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    iget-object v0, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->e:Ljava/lang/String;

    if-nez v0, :cond_31

    goto :goto_16

    :cond_31
    move-object v1, v0

    goto :goto_16
.end method
