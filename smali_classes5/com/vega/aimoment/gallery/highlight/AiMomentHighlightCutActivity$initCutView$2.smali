.class public final Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$initCutView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$initCutView$2;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$initCutView$2;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->x1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->m6()Lcom/vega/aimoment/gallery/highlight/HightlightData;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$initCutView$2;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    if-ne v4, v3, :cond_2

    add-long/2addr v1, v7

    :cond_2
    invoke-virtual {v5}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->u1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->l:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    if-eqz v4, :cond_4

    long-to-int v3, v1

    iget-object v0, v4, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->h0()V

    :cond_3
    iget-object v0, v4, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    iget-object v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->i:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutViewModel;->m6()Lcom/vega/aimoment/gallery/highlight/HightlightData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->f:Landroid/widget/VideoView;

    invoke-virtual {v0, v3}, Landroid/widget/VideoView;->seekTo(I)V

    :cond_4
    long-to-float v4, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v4, v0

    invoke-virtual {v6}, Lcom/vega/aimoment/gallery/highlight/HightlightData;->getDuration()J

    move-result-wide v6

    long-to-float v0, v6

    div-float/2addr v4, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->w:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$Companion;->a(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->u1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->W()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->u1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->W()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v5}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->v1()Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/aimoment/gallery/highlight/AiMomentCuttingView;->setPlayingPosition(F)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity$initCutView$2;->e:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightCutActivity;->u1()Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter;->l:Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aimoment/gallery/highlight/AiMomentHighlightAdapter$ViewPagerHolder;->h0()V

    goto/16 :goto_0
.end method
