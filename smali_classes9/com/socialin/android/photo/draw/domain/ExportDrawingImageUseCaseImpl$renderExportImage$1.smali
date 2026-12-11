.class final Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.socialin.android.photo.draw.domain.ExportDrawingImageUseCaseImpl"
    f = "ExportDrawingImageUseCaseImpl.kt"
    l = {
        0x33,
        0x35
    }
    m = "renderExportImage"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/socialin/android/photo/draw/domain/c;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/domain/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/draw/domain/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->this$0:Lcom/socialin/android/photo/draw/domain/c;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->label:I

    iget-object v0, p0, Lcom/socialin/android/photo/draw/domain/ExportDrawingImageUseCaseImpl$renderExportImage$1;->this$0:Lcom/socialin/android/photo/draw/domain/c;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/draw/domain/c;->a(Lmyobfuscated/iW/d;Ljava/util/List;IZLmyobfuscated/Ih0/K;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
