.class public final Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->a()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/util/ToneFilterPanelHelper;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/util/ToneFilterPanelHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$4;->e:Lcom/vega/audio/tone/util/ToneFilterPanelHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/util/ToneFilterPanelHelper$initView$4;->e:Lcom/vega/audio/tone/util/ToneFilterPanelHelper;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->h:Z

    iget-object v0, v1, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->d()V

    invoke-virtual {v1}, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->c()V

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v1, v1, Lcom/vega/audio/tone/util/ToneFilterPanelHelper;->j:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reset"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/ToneUtil;->o(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
