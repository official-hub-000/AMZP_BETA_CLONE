.class public final Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeAdapter;
.super Lcom/vega/edit/base/view/RemoteEffectAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeAdapter$Companion;
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/audio/viewmodel/AudioViewModel;

.field public final t:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/view/RemoteEffectAdapter;-><init>(Lcom/vega/audio/voicechange/viewmodel/AudioVoiceChangeViewModel;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    iput-object p1, v1, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeAdapter;->s:Lcom/vega/audio/viewmodel/AudioViewModel;

    iput-object v2, v1, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeAdapter;->t:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object v4, v1, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeAdapter;->u:Lkotlin/jvm/functions/Function2;

    iput-object v5, v1, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeAdapter;->v:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeAdapter;->w:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b0(ILandroid/view/ViewGroup;)Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;
    .locals 9

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/view/RemoteEffectAdapter;->b0(ILandroid/view/ViewGroup;)Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    move-result-object v3

    :goto_0
    return-object v3

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0f10

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0702a5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeAdapter;->s:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v6, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeAdapter;->t:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v7, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeAdapter;->u:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeAdapter;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/audio/voicechange/view/AudioRecordVoiceChangeViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/view/MultiTabItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ID_AUDIO_RECORD_VOICE_CHANGE_NONE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/edit/base/view/RemoteEffectAdapter;->b0(ILandroid/view/ViewGroup;)Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;

    move-result-object v0

    return-object v0
.end method
