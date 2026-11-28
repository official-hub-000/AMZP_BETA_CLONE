.class public final Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/streamreveal/IStreamRevealScheduler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$Companion;,
        Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;,
        Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$Companion;


# instance fields
.field public final a:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

.field public final b:Landroid/view/Choreographer;

.field public c:Lcom/vega/ailabagent/unifyagent/streamreveal/RevealCompleteListener;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/streamreveal/Sink;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:J

.field public final i:LX/2Df;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->j:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;)V
    .locals 2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->a:Lcom/vega/ailabagent/unifyagent/settings/RevealRhythm;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->b:Landroid/view/Choreographer;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->f:Ljava/util/Set;

    new-instance v0, LX/2Df;

    invoke-direct {v0, p0}, LX/2Df;-><init>(Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->i:LX/2Df;

    return-void
.end method

.method public static c()V
    .locals 3

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "AiLabAgent.StreamReveal"

    const-string v2, "ConversationRevealScheduler must be called on main thread"

    invoke-virtual {v1, v0, v2}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/kmp/agent/core/depends/EnsureManager;->a:Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/kmp/agent/core/depends/EnsureManager$Companion;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/streamreveal/Sink;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/streamreveal/ReasoningStreamRevealDelegate;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WARN? bindSink but record missing id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (sink will never emit -> blank)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.StreamReveal"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d(Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;)V

    return-void
.end method

.method public final d(Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;)V
    .locals 6

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ailabagent/unifyagent/streamreveal/Sink;

    if-eqz v5, :cond_0

    iget-object v4, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    iget v1, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v2, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->f:I

    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v5, v3, v2, v4, v0}, Lcom/vega/ailabagent/unifyagent/streamreveal/Sink;->a(IILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;->a:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    if-ne v1, v0, :cond_3

    iput-boolean v3, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->g:Z

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->b:Landroid/view/Choreographer;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->i:LX/2Df;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->c()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;

    invoke-direct {v2, p1, p2}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    iput-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->i:Z

    :cond_1
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    sget-object v3, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;->b:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    if-eq v1, v3, :cond_2

    sget-object v0, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;->c:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "REWRITE? released-text-changed id="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " oldLen="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " newLen="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " prefix="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->j:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$Companion;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " gen="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->f:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->f:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiLabAgent.StreamReveal"

    invoke-virtual {v3, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->f:I

    :cond_3
    iput-object p2, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    invoke-virtual {p0, v2}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d(Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;)V

    return-void

    :cond_4
    sget-object v1, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->j:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$Companion;

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->f:I

    iput-object p2, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->c:I

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->e:Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealStatus;

    invoke-virtual {p0, v2}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->d(Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;)V

    return-void

    :cond_5
    iput-object p2, v2, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler$RevealRecord;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/streamreveal/ConversationStreamRevealScheduler;->e()V

    return-void
.end method
