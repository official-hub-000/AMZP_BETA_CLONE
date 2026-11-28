.class public final Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Companion;,
        Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lcom/vega/container/session/core/ISession;

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;->j:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;->k:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;->l:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;->m:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    check-cast p1, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    iget-object v1, p1, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;->m:I

    const/4 v3, 0x1

    if-ne v0, p2, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, v5, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->f:I

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    iget-object v1, p1, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;->g:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;->e:Landroid/widget/FrameLayout;

    iget-object v1, v5, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->c:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    sget-object v0, Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;->b:Lcom/vega/middlebridge/swig/ScriptVideoSpeakerType;

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v4, v5, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->h:Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;->j:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$1$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4, v0}, Lcom/vega/adeditor/scriptvideo/utils/SvCommonUtils;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$2;

    invoke-direct {v0, p0, p2, v5, p1}, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$onBindViewHolder$2;-><init>(Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;ILcom/vega/adeditor/scriptvideo/model/SpeakerInfo;Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c11b3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter$Holder;-><init>(Landroid/view/View;)V

    return-object v3
.end method
