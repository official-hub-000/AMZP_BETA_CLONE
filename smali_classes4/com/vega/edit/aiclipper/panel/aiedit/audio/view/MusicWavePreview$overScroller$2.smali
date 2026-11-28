.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$overScroller$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/OverScroller;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$overScroller$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroid/widget/OverScroller;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$overScroller$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    return-object v1
.end method
