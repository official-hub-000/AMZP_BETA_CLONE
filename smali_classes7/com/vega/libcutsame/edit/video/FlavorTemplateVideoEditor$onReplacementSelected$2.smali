.class public final Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->A0(Landroid/content/Intent;)V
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
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic f:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->f:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->h:Ljava/lang/String;

    iput p5, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->i:I

    iput-object p6, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->j:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->k:J

    iput-boolean p9, p0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->l:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v4, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->f:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v5, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->h:Ljava/lang/String;

    iget v1, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->i:I

    iget-object v6, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->j:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->k1(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->f:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->g:Ljava/lang/String;

    iget v1, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->i:I

    iget-object v6, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->j:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;->l1(ILcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->f:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v1, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2$1;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->f:Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    iget-object v3, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->g:Ljava/lang/String;

    iget v6, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->i:I

    iget-wide v7, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->k:J

    iget-object v9, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->j:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2;->l:Z

    invoke-direct/range {v1 .. v11}, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor$onReplacementSelected$2$1;-><init>(Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
