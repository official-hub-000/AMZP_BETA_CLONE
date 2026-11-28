.class public final Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Lkotlin/Lazy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p4, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->h:Lkotlin/Lazy;

    iput-object p6, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->e:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    invoke-virtual {v2, v0, v5}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;->L6(Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->a:Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubCacheConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/transcriptedit/overdub/TseOverdubPanel;->a:Lcom/vega/transcriptedit/overdub/TseOverdubPanel;

    iget-object v3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1$1;

    iget-object v1, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->j:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v5, v2}, Lcom/vega/transcriptedit/overdub/TseOverdubPanel;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1$2;

    iget-object v4, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->j:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1;->h:Lkotlin/Lazy;

    invoke-direct/range {v2 .. v7}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt$goToOverdubMultiSentences$1$1$2$1$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/Lazy;)V

    invoke-static {v3, v2}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt;->h(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method
