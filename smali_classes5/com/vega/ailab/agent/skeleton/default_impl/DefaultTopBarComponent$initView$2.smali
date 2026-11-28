.class public final Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent$initView$2;->e:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent$initView$2;->e:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultTopBarComponent;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->d()Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/kmp/agent/core/ConversationRepo;->a:Lcom/vega/kmp/agent/core/ConversationRepo;

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo$DefaultImpls;->a(Lcom/vega/kmp/agent/core/internal/conversation/IConversationRepo;Ljava/lang/String;)Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v1

    const-string v0, "new"

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseConversationAbility;->g(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
