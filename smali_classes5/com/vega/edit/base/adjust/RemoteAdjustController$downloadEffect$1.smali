.class public final Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/adjust/RemoteAdjustController;->b(Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.adjust.RemoteAdjustController"
    f = "RemoteAdjustController.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x94,
        0xae,
        0xbd,
        0xc8
    }
    m = "downloadEffect"
    n = {
        "type",
        "effect",
        "result",
        "start$iv",
        "type",
        "effect",
        "result",
        "start$iv",
        "type",
        "effect",
        "result",
        "start$iv",
        "type",
        "effect",
        "result",
        "start$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ve/model/PictureAdjustType;

.field public r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/base/adjust/RemoteAdjustController;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/adjust/RemoteAdjustController;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/adjust/RemoteAdjustController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->w:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->x:I

    iget-object v1, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->w:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/base/adjust/RemoteAdjustController;->b(Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
