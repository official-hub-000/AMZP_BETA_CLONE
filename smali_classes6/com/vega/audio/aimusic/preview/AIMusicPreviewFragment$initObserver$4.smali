.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$4;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$4;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$4;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v4, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->c:Lcom/vega/ui/widget/AIPreviewStatusLayout;

    if-nez v4, :cond_0

    const-string v0, "aiMusicPreviewStatusLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xe10

    if-le v1, v0, :cond_2

    const v0, 0x7f12242d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ui/widget/AIPreviewStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/16 v2, 0x3c

    if-le v1, v2, :cond_3

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122422

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const v0, 0x7f122425

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
