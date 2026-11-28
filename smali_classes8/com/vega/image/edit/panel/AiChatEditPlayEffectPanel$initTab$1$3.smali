.class public final Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$3;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$3;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->f:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$3;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->getExposeUtil()Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel$initTab$1$3;->e:Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/panel/AiChatEditPlayEffectPanel;->f:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
