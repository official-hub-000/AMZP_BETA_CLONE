.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$onStart$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$onStart$6;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$onStart$6;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;

    iget-object v1, v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->M:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    sget-object v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;->c:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel$PresetCategory;

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    :goto_0
    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPresetPanel;->J0()Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->B6(Lcom/vega/edit/figure/model/FigureGroup;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->w:Lcom/vega/edit/figure/model/FigureGroup;

    goto :goto_0
.end method
