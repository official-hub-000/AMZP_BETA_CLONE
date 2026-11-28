.class public final synthetic LX/3l8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3l8;->a:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3l8;->a:Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/AIPromptToTextViewLifecycle;->l:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "scrollerAnimateMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
