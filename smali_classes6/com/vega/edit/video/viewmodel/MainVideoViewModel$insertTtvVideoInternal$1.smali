.class public final Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideoInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B6(Lcom/vega/edit/video/view/WrappedMediaData;Lcom/vega/middlebridge/swig/LVVEPictureFrom;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.video.viewmodel.MainVideoViewModel"
    f = "MainVideoViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x18a
    }
    m = "insertTtvVideoInternal"
    n = {
        "media",
        "pictureFrom",
        "downloadUrl",
        "fromWhere",
        "coverUrl",
        "query",
        "metaData",
        "limitWidthScale",
        "limitHeightScale"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "D$0",
        "D$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

.field public B:I

.field public q:Lcom/vega/edit/video/view/WrappedMediaData;

.field public r:Lcom/vega/middlebridge/swig/LVVEPictureFrom;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/ve/bean/MetaData;

.field public x:D

.field public y:D

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideoInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideoInternal$1;->A:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideoInternal$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideoInternal$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideoInternal$1;->B:I

    iget-object v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$insertTtvVideoInternal$1;->A:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v2, v1

    move-wide v5, v3

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-virtual/range {v0 .. v11}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B6(Lcom/vega/edit/video/view/WrappedMediaData;Lcom/vega/middlebridge/swig/LVVEPictureFrom;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
