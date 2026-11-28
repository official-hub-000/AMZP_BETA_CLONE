.class public final Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$optimizeMediaSizeSlice$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;

.field public final synthetic f:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$optimizeMediaSizeSlice$2$2;->e:Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$optimizeMediaSizeSlice$2$2;->f:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/vega/ve/utils/VideoEditorUtils;->a:Lcom/vega/ve/utils/VideoEditorUtils;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$optimizeMediaSizeSlice$2$2;->e:Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/VideoEditorUtils;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/concurrent/SliceCompressTask$optimizeMediaSizeSlice$2$2;->f:Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/concurrent/CommonSliceUploadSynthesisOptions;->b:Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/concurrent/CommonConcurrentUploadByFile;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
