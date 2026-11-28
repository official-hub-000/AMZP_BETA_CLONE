.class public final Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/network/HomeAiEffectState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initObservers$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/main/network/HomeAiEffectState;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initObservers$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initObservers$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    iget-object v0, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initObservers$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    iget-object v0, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initObservers$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    iget-object v0, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initObservers$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    iget-object v0, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_6
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initObservers$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    iget-object v0, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    :goto_3
    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initObservers$1;->e:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;

    iget-object v0, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    goto :goto_0

    :cond_8
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_9
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
