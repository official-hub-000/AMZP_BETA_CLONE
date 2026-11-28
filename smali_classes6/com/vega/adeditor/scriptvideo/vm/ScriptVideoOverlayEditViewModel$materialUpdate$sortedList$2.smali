.class public final Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel$materialUpdate$sortedList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->p6(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/model/VideoInfo;",
        "Ljava/lang/Comparable<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel$materialUpdate$sortedList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel$materialUpdate$sortedList$2;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel$materialUpdate$sortedList$2;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel$materialUpdate$sortedList$2;->e:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel$materialUpdate$sortedList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->E1(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
