.class public final Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/agent/tag/TagHandler;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;->b:I

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;->e:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lcom/vega/edward/agent/tag/TagHandler$DefaultImpls;->b(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;->b:I

    invoke-direct {v2, p1, v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, p3, v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;->b:I

    invoke-direct {v4, p1, v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, p3, v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;->d:Lkotlin/jvm/functions/Function0;

    const-string v0, "<hid>brief disable</hid>"

    invoke-static {p3, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->e:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->e:Landroid/widget/LinearLayout;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->f:Landroid/widget/LinearLayout;

    new-instance v0, LX/2Dz;

    invoke-direct {v0, v5, v2}, LX/2Dz;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageBriefView;->g:Landroid/widget/LinearLayout;

    new-instance v0, LX/2E0;

    invoke-direct {v0, v3, v2}, LX/2E0;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/BriefTagHandler;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/edward/agent/tag/TagHandler$DefaultImpls;->a(Lcom/vega/edward/agent/tag/TagHandler;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTagName()Ljava/lang/String;
    .locals 1

    const-string v0, "Brief"

    return-object v0
.end method
