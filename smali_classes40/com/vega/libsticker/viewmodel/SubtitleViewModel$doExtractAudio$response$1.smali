.class public final Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;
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
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;ZZZZZZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iput-boolean p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->f:Z

    iput-boolean p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->g:Z

    iput-boolean p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->h:Z

    iput-boolean p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->i:Z

    iput-boolean p6, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->j:Z

    iput-boolean p7, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->k:Z

    iput-boolean p8, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->l:Z

    iput-boolean p9, p0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->m:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->e:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    sget-object v8, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->c:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    new-instance v7, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    iget-boolean v9, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->f:Z

    iget-boolean v10, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->g:Z

    const/4 v11, 0x0

    iget-boolean v14, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->h:Z

    iget-boolean v4, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->i:Z

    iget-boolean v3, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->j:Z

    iget-boolean v2, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->k:Z

    iget-boolean v1, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->l:Z

    iget-boolean v0, v6, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$doExtractAudio$response$1;->m:Z

    const v23, 0x271b8

    move v12, v11

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v22, v11

    move/from16 v21, v0

    move/from16 v20, v1

    move/from16 v19, v2

    move/from16 v18, v3

    move/from16 v17, v4

    invoke-direct/range {v7 .. v23}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;ZZIZZZZZZZZZZZI)V

    invoke-virtual {v5, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
