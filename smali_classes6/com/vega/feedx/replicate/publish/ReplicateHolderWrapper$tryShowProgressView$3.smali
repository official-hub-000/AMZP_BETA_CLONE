.class public final Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper$tryShowProgressView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->f(Lcom/vega/publishapi/replicate/task/ReplicateTask;)V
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
.field public final synthetic e:Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper$tryShowProgressView$3;->e:Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper$tryShowProgressView$3;->e:Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;

    iget-object v1, v0, Lcom/vega/feedx/replicate/publish/ReplicateHolderWrapper;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f092f4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/libcutsame/config/SameWorksConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/SameWorksConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/SameWorksConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f122d99

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f122e85

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
