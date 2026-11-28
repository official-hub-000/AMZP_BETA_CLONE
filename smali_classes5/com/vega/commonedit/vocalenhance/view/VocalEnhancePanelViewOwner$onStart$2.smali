.class public final Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$2;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$2;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    iget-object v1, v2, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const-string v0, "cbEnhance"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iput-boolean v0, v2, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->z:Z

    iput-boolean v0, v2, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->y:Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-static {v0}, Lcom/vega/edit/base/model/repository/SegmentStateKt;->a(Lcom/vega/edit/base/model/repository/SegmentChangeWay;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner$onStart$2;->e:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->t0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method
