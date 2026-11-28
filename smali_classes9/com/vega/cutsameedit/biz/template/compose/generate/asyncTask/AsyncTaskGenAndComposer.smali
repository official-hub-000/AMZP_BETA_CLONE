.class public Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AsyncTaskGenAndComposer;
.super Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AsyncTaskGenAndComposer$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AsyncTaskGenAndComposer$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AsyncTaskGenAndComposer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AbsAsyncTaskGenerator;Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;)V

    return-void
.end method


# virtual methods
.method public K(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public P(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 0

    return-void
.end method
