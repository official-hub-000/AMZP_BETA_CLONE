.class public final Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/transition/ai/AITransitionHandler;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/transition/ai/AITransitionHandler;Ljava/lang/String;Lcom/vega/edit/transition/ai/AITransitionEffectInfo;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/transition/ai/AITransitionHandler;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/transition/ai/AITransitionEffectInfo;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->f:Lcom/vega/edit/transition/ai/AITransitionHandler;

    iput-object p3, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->h:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    iput-wide p5, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->i:J

    iput-wide p7, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->j:J

    iput-object p9, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->k:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->l:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->m:Ljava/lang/String;

    iput-wide p12, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->n:J

    iput-wide p14, p0, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->o:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/subscriptionapi/core/Result;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->f:Lcom/vega/edit/transition/ai/AITransitionHandler;

    iget-object v6, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->g:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->h:Lcom/vega/edit/transition/ai/AITransitionEffectInfo;

    iget-wide v8, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->i:J

    iget-wide v10, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->j:J

    iget-object v12, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->k:Ljava/lang/String;

    iget-object v13, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->l:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->m:Ljava/lang/String;

    iget-wide v15, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->n:J

    iget-wide v1, v1, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1;->o:J

    move-wide/from16 v17, v1

    invoke-direct/range {v3 .. v18}, Lcom/vega/edit/transition/ai/AITransitionHandler$generate$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/transition/ai/AITransitionHandler;Ljava/lang/String;Lcom/vega/edit/transition/ai/AITransitionEffectInfo;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v3}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
