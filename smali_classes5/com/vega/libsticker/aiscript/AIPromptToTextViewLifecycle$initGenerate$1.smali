.class public final Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1;->e:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v2, v3, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v1, v3, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->c:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1;

    invoke-direct {v0, v3}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1;-><init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle$initGenerate$1$1;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
