.class public Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;
.super Lcom/vega/edit/base/view/MultiTabItemAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$Companion;,
        Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$CustomizeViewHolder;,
        Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$RecordViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/MultiTabItemAdapter<",
        "Lcom/lemon/lv/data/ToneType;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/lemon/lv/data/ToneType;",
        ">;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/lemon/lv/data/ToneType;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final m:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final n:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public o:Z

.field public p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Z

.field public u:Z

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneType;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneType;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/3k2;

    invoke-direct {v1}, LX/3k2;-><init>()V

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$2;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$2;

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/base/view/MultiTabItemAdapter;-><init>(Ljavax/inject/Provider;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->m:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->n:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->o:Z

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->s:Z

    iput-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->t:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->x:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->y:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic X(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->b0(I)Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
            "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
            "Lcom/lemon/lv/data/ToneType;",
            ">;>;I)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/16 v0, 0x270f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4e1f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x752f

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onBindViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onBindViewHolder$2;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onBindViewHolder$1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09284f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->o:Z

    if-eqz v0, :cond_3

    const v0, 0x7f080fe4

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_3
    const v0, 0x7f080f8a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method public final b0(I)Lcom/lemon/lv/data/ToneType;
    .locals 47

    move/from16 v2, p1

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/base/view/MultiTabItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    new-instance v0, Lcom/lemon/lv/data/ToneType;

    const/4 v1, 0x0

    const-string v13, ""

    const/16 v18, 0x0

    const-wide/16 v25, 0x0

    const/16 v44, -0x1001

    const/16 v45, 0x3ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move-object/from16 v24, v1

    move/from16 v27, v18

    move-object/from16 v28, v1

    move/from16 v29, v18

    move/from16 v30, v18

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v34, v18

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move/from16 v40, v18

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move/from16 v43, v18

    move-object/from16 v46, v1

    invoke-direct/range {v0 .. v46}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    iget v0, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->w:I

    if-lt v2, v0, :cond_1

    sub-int v1, v2, v0

    iget-object v0, v3, Lcom/vega/edit/base/view/MultiTabItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v0, v3, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->w:I

    sub-int/2addr v2, v0

    invoke-super {v3, v2}, Lcom/vega/edit/base/view/MultiTabItemAdapter;->X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    return-object v0

    :cond_1
    new-instance v0, Lcom/lemon/lv/data/ToneType;

    const/4 v1, 0x0

    const-string v13, ""

    const/16 v18, 0x0

    const-wide/16 v25, 0x0

    const/16 v44, -0x1001

    const/16 v45, 0x3ff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move-object/from16 v24, v1

    move/from16 v27, v18

    move-object/from16 v28, v1

    move/from16 v29, v18

    move/from16 v30, v18

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v34, v18

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move/from16 v40, v18

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move/from16 v43, v18

    move-object/from16 v46, v1

    invoke-direct/range {v0 .. v46}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final c0()V
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->m:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->y:Ljava/util/List;

    :goto_0
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->x:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-super {p0, v3}, Lcom/vega/edit/base/view/MultiTabItemAdapter;->v(Ljava/util/List;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->w:I

    iput v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->z:I

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->t:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->w:I

    :cond_0
    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->u:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->w:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->w:I

    :cond_1
    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->z:I

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/view/MultiTabItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->w:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->z:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->t:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/16 v0, 0x4e1f

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->u:Z

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_1

    const/16 v0, 0x270f

    return v0

    :cond_1
    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_2

    const/16 p1, 0x752f

    :cond_2
    return p1
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x270f

    const/4 v4, 0x0

    if-eq p2, v0, :cond_6

    const/16 v0, 0x4e1f

    const v3, 0x7f093b03

    if-eq p2, v0, :cond_4

    const/16 v0, 0x752f

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01a5

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->n:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->g:Lcom/vega/theme/textpanel/ItemThemeResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/ItemThemeResource;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    new-instance v1, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->m:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, p0, Lcom/vega/edit/base/view/MultiTabItemAdapter;->l:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->r:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->s:Z

    iget-object v7, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->p:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-direct/range {v1 .. v8}, Lcom/vega/adeditor/maker/view/AdmakerToneTypeViewNewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Landroidx/lifecycle/MutableLiveData;)V

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01a7

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f094529

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onCreateViewHolder$2;->e:Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onCreateViewHolder$2;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->e:Z

    const v0, 0x7f094527

    if-eqz v1, :cond_3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onCreateViewHolder$3$1;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onCreateViewHolder$3$1;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onCreateViewHolder$3$2;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$onCreateViewHolder$3$2;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    new-instance v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$CustomizeViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v4}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$CustomizeViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c01a4

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->n:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->g:Lcom/vega/theme/textpanel/ItemThemeResource;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/theme/textpanel/ItemThemeResource;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    new-instance v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$RecordViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$RecordViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c095f

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f092ea0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, "My\nRecord"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$RecordViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter$RecordViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final v(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ToneType;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->y:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isCommercial()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->m:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->y:Ljava/util/List;

    :goto_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTtsNewFrameworkConfig()Lcom/lemon/lv/config/TTSNewFrameworkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTSNewFrameworkConfig;->a()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "microsoft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "11labs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v6, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->x:Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    :cond_5
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-super {p0, v3}, Lcom/vega/edit/base/view/MultiTabItemAdapter;->v(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/view/AdMakerToneSelectNewAdapter;->m:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method
