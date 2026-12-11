.class final Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;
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
    c = "com.picsart.studio.editor.toolshelper.onlineusecase.sod.NewSodUseCaseImpl"
    f = "NewSodUseCaseImpl.kt"
    l = {
        0x95,
        0xad,
        0xae,
        0xae,
        0xb2,
        0xb4,
        0xb4,
        0xb7,
        0xb7,
        0xdd,
        0xde
    }
    m = "runSod"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->label:I

    iget-object v0, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/NewSodUseCaseImpl$runSod$1;->this$0:Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;->a(Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/b;Landroid/graphics/Bitmap;ZLmyobfuscated/Gk/a;Lcom/picsart/studio/editor/toolshelper/onlineusecase/sod/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
