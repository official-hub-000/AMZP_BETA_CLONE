.class public final Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$panelBottomMusicName$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;Lcom/vega/cutsameedit/utils/FadeOutCalculateHelper;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$panelBottomMusicName$2;->e:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$panelBottomMusicName$2;->e:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;

    iget-boolean v0, v1, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->d:Z

    if-nez v0, :cond_0

    const v0, 0x7f0940e1

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->a(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f092a66

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->a(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method
