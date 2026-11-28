.class public final Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/agent/tag/TagHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/vega/kmp/agent/core/Conversation;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/vega/kmp/agent/core/Conversation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/chat/tag/BtnGroupTagHandler$ButtonInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler;->a:I

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler;->b:Lcom/vega/kmp/agent/core/Conversation;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler;->d:Lkotlin/jvm/functions/Function2;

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
    .locals 15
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

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/StreamReveal;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabStreamRevealConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v9

    new-instance v2, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;

    iget v4, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler;->a:I

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler;->c:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v2 .. v7}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;-><init>(Landroid/content/Context;ILcom/vega/kmp/agent/core/Conversation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    invoke-virtual {v2, v8}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->a(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v11

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sub-long v2, v4, v9

    long-to-double v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    cmpl-double v2, v0, v6

    if-lez v2, :cond_1

    sget-object v7, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "NEWBRIEF cost complete=false total="

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "ms construct="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v2, v13, v9

    long-to-double v0, v2

    const-wide v9, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v9

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "ms render="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v2, v11, v13

    long-to-double v0, v2

    div-double/2addr v0, v9

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "ms addView="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v4, v11

    long-to-double v0, v4

    div-double/2addr v0, v9

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "ms len="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.StreamReveal"

    invoke-virtual {v7, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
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

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;

    iget v2, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler;->a:I

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler;->b:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler;->c:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/chat/tag/NewBriefTagHandler;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v0 .. v5}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;-><init>(Landroid/content/Context;ILcom/vega/kmp/agent/core/Conversation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, p3}, Lcom/vega/ailabagent/unifyagent/chat/tag/view/MessageNewBriefView;->a(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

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

    const-string v0, "newbrief"

    return-object v0
.end method
