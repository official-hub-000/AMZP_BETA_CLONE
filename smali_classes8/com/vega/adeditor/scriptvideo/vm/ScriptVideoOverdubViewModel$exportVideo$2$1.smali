.class public final synthetic Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportVideo$2$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/middlebridge/swig/Error;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;)V
    .locals 6

    move-object v0, p0

    iput-object p2, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportVideo$2$1;->b:Ljava/lang/String;

    iput-object p3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportVideo$2$1;->c:Lkotlin/coroutines/Continuation;

    iput-object p1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportVideo$2$1;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v1, 0x2

    const-class v2, LX/0oF;

    const-string v3, "onCompleteFunc"

    const-string v4, "exportVideo$lambda$36$onCompleteFunc(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/middlebridge/swig/Error;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportVideo$2$1;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportVideo$2$1;->c:Lkotlin/coroutines/Continuation;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel$exportVideo$2$1;->d:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_0

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, ""

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    goto :goto_0
.end method
