.class public final Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->p4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/aisound/data/TaskProgressData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/edit/base/aisound/data/TaskProgressData;

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;->a:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p1, Lcom/vega/edit/base/aisound/data/TaskProgressData;->a:Z

    iget v10, p1, Lcom/vega/edit/base/aisound/data/TaskProgressData;->b:I

    iget-wide v1, p1, Lcom/vega/edit/base/aisound/data/TaskProgressData;->c:J

    const-string v6, ""

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    const-string v8, "aiPreviewStatusLayout"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    iget-object v4, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v4, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_1
    const v0, 0x7f12241a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ui/widget/AIPreviewStatusLayout;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    const v0, 0x7f121f4b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ui/widget/AIPreviewStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long/2addr v1, v3

    const-wide/16 v3, 0xe10

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    const v0, 0x7f12242d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x3c

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    new-array v7, v7, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v3, v0

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v9

    const v0, 0x7f122421

    invoke-static {v0, v7}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v9

    const v0, 0x7f122424

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v5, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    iget-object v4, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v4, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_7
    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v9

    const v0, 0x7f120332

    invoke-static {v0, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ui/widget/AIPreviewStatusLayout;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment$initObserver$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->s4(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ui/widget/AIPreviewStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_8
    move-object v5, v0

    goto :goto_3
.end method
