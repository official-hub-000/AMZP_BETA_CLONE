.class public final Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$applyUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->V6(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$applyUpdate$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$applyUpdate$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$applyUpdate$1;->g:Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$applyUpdate$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$applyUpdate$1;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$applyUpdate$1;->g:Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetEditingIdTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetEditingIdTextReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetEditingIdTextReqStruct;)Lcom/vega/middlebridge/swig/GetEditingIdTextRespStruct;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetEditingIdTextRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetEditingIdTextModuleJNI;->GetEditingIdTextRespStruct_result_get(JLcom/vega/middlebridge/swig/GetEditingIdTextRespStruct;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl$applyUpdate$1;->g:Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTextStyleViewModelImpl;->z0:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;->a:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextModuleJNI;->MoveCursorByIndexTextReqStruct_index_set(JLcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;I)V

    sget-object v0, Lcom/vega/middlebridge/swig/RichTextLocation;->b:Lcom/vega/middlebridge/swig/RichTextLocation;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RichTextLocation;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextModuleJNI;->MoveCursorByIndexTextReqStruct_location_set(JLcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;I)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MoveCursorByIndexTextReqStruct;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
