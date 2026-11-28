.class public final Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$previewSliderAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$previewSliderAdapter$1;->e:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment$previewSliderAdapter$1;->e:Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;

    iget-object v0, v0, Lcom/vega/aigc/preview/AIGCResultPreviewControllerFragment;->a:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/aigc/preview/AIGCResultPreviewViewModel;->s6(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
