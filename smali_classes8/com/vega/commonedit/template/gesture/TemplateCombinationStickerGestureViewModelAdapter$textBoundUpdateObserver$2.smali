.class public final Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/view/gesture/GestureObserver;

.field public final synthetic f:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2;->e:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iput-object p1, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2;->f:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2;->e:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iget-object v1, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2;->f:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

    new-instance v0, LX/0wc;

    invoke-direct {v0, v1, v2}, LX/0wc;-><init>(Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    return-object v0
.end method
