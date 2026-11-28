.class public final Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/data/bean/MultiRecordInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/recorder/data/bean/MultiRecordInfo;->b:I

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->e()Lcom/vega/recorder/data/bean/SegmentInfo;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/recorder/data/bean/SegmentInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/recorder/data/bean/SegmentInfo;->getMediaType()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$1;->e:Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/script/ScriptRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/vega/recorder/data/bean/SegmentInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
