.class public final Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$batchCheckBach$2$bachInfoResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle;->a(Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$GamePlayAsyncInfo;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$GamePlayAsyncTaskInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$FloatRef;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$GamePlayAsyncTaskInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$batchCheckBach$2$bachInfoResult$1;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$batchCheckBach$2$bachInfoResult$1;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$batchCheckBach$2$bachInfoResult$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$batchCheckBach$2$bachInfoResult$1;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$batchCheckBach$2$bachInfoResult$1;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlayAsyncHandle$batchCheckBach$2$bachInfoResult$1;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
