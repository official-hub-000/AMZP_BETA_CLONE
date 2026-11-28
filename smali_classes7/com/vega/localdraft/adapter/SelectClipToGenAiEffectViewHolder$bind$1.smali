.class public final Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectViewHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/adapter/SelectClipItem;

.field public final synthetic f:Lcom/vega/localdraft/adapter/SelectClipItem;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/localdraft/adapter/SelectClipItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/adapter/SelectClipItem;Lcom/vega/localdraft/adapter/SelectClipItem;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/adapter/SelectClipItem;",
            "Lcom/vega/localdraft/adapter/SelectClipItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/localdraft/adapter/SelectClipItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectViewHolder$bind$1;->e:Lcom/vega/localdraft/adapter/SelectClipItem;

    iput-object p2, p0, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectViewHolder$bind$1;->f:Lcom/vega/localdraft/adapter/SelectClipItem;

    iput-object p3, p0, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectViewHolder$bind$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectViewHolder$bind$1;->e:Lcom/vega/localdraft/adapter/SelectClipItem;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/localdraft/adapter/SelectClipItem;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectViewHolder$bind$1;->f:Lcom/vega/localdraft/adapter/SelectClipItem;

    iget-object v0, v0, Lcom/vega/localdraft/adapter/SelectClipItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectViewHolder$bind$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectViewHolder$bind$1;->f:Lcom/vega/localdraft/adapter/SelectClipItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectViewHolder$bind$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/localdraft/adapter/SelectClipToGenAiEffectViewHolder$bind$1;->f:Lcom/vega/localdraft/adapter/SelectClipItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
