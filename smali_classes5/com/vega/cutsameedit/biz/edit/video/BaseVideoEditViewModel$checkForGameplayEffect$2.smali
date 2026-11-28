.class public final Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->p6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.video.BaseVideoEditViewModel"
    f = "BaseVideoEditViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x38a
    }
    m = "checkForGameplayEffect"
    n = {
        "path"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;->t:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$checkForGameplayEffect$2;->s:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->p6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
