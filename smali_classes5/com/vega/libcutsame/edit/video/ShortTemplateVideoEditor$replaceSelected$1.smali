.class public final Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.edit.video.ShortTemplateVideoEditor"
    f = "ShortTemplateVideoEditor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x206,
        0x208
    }
    m = "replaceSelected$suspendImpl"
    n = {
        "$this",
        "data",
        "sourcePath",
        "uri",
        "mediaType",
        "isReverse",
        "autoPlay",
        "fromCamera",
        "needCheckMediaType",
        "$this",
        "data",
        "realPath",
        "autoPlay",
        "needCheckMediaType"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "Z$0",
        "Z$1",
        "Z$2",
        "Z$3",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

.field public B:I

.field public q:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

.field public r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->A:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->B:I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$replaceSelected$1;->A:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-static/range {v0 .. v10}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->q1(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
