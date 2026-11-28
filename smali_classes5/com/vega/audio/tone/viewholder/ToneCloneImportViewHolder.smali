.class public final Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;
.super Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;


# instance fields
.field public final e0:Landroid/app/Activity;

.field public final f0:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

.field public final g0:Z

.field public final h0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZLcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;ZZZ)V
    .locals 24

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v15, 0x0

    const v23, 0x1f7a00

    move/from16 v12, p12

    move/from16 v11, p11

    move/from16 v9, p9

    move/from16 v18, p16

    move/from16 v14, p14

    move-object/from16 v3, p0

    move-object/from16 v8, p8

    move-object/from16 v16, v15

    move/from16 v17, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-direct/range {v3 .. v23}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZZZLjava/lang/String;Ljava/util/Map;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/recyclerview/widget/RecyclerView;I)V

    iput-object v2, v3, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;->e0:Landroid/app/Activity;

    move-object/from16 v0, p13

    iput-object v0, v3, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;->f0:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move/from16 v0, p15

    iput-boolean v0, v3, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;->g0:Z

    const v0, 0x7f090145

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;->h0:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->onStart()V

    iget-object v3, p0, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;->h0:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder$onStart$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder$onStart$1;-><init>(Lcom/vega/audio/tone/viewholder/ToneCloneImportViewHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->t0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->w0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f122a6f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->w0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
