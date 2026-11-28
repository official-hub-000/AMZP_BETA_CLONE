.class public final Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->g:Landroid/view/View;

    if-nez v1, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment;->J4()Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->e:Lcom/vega/recorder/widget/CameraTypeView;

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->c:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_3
    iget-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->f:Landroid/widget/TextView;

    if-nez v0, :cond_3

    :goto_4
    iget-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->i:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_5
    iget-object v0, v2, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->l:Landroid/view/View;

    if-nez v0, :cond_1

    :goto_6
    iget-object v0, v2, Lcom/vega/recorder/view/recordsame/RecordSameBottomFragment$RecordSameViewHolder;->k:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-nez v0, :cond_0

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_7

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_6

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_5

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v1}, Lcom/vega/commonedit/record/ShutterButton;->setClickAble(Z)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_8
    const v0, 0x3dcccccd    # 0.1f

    goto :goto_8
.end method
