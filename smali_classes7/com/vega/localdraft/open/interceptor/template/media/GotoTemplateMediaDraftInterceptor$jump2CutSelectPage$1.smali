.class public final Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;->d(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/cutsameedit/data/TemplateInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.localdraft.open.interceptor.template.media.GotoTemplateMediaDraftInterceptor"
    f = "GotoTemplateMediaDraftInterceptor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x9d,
        0xa2,
        0xa5
    }
    m = "jump2CutSelectPage"
    n = {
        "param",
        "templateInfo",
        "selectDraftTemplateIdSymbol",
        "selectCutSameDataList"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

.field public r:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public s:Ljava/lang/Object;

.field public t:[Lcom/vega/draft/data/template/MediaSelectCutSameData;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->v:Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->w:I

    iget-object v1, p0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->v:Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;->d(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/cutsameedit/data/TemplateInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
