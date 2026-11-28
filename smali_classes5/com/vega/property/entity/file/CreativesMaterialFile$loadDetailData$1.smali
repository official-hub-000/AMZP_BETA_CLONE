.class public final Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/entity/file/CreativesMaterialFile;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.entity.file.CreativesMaterialFile"
    f = "CreativesMaterialFile.kt"
    i = {
        0x0
    }
    l = {
        0xbc
    }
    m = "loadDetailData"
    n = {
        "isSuccess"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/property/entity/file/CreativesMaterialFile;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/file/CreativesMaterialFile;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/file/CreativesMaterialFile;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;->s:Lcom/vega/property/entity/file/CreativesMaterialFile;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;->t:I

    iget-object v0, p0, Lcom/vega/property/entity/file/CreativesMaterialFile$loadDetailData$1;->s:Lcom/vega/property/entity/file/CreativesMaterialFile;

    invoke-virtual {v0, p0}, Lcom/vega/property/entity/file/CreativesMaterialFile;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
