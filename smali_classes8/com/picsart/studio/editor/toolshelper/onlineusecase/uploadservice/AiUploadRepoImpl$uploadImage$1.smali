.class final Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;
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
    c = "com.picsart.studio.editor.toolshelper.onlineusecase.uploadservice.AiUploadRepoImpl"
    f = "AiUploadRepoImpl.kt"
    l = {
        0x29
    }
    m = "uploadImage"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;->label:I

    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/AiUploadRepoImpl$uploadImage$1;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/uploadservice/b;->a(Lmyobfuscated/MV/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
