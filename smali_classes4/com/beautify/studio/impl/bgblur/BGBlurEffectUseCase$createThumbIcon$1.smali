.class final Lcom/beautify/studio/impl/bgblur/BGBlurEffectUseCase$createThumbIcon$1;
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
    c = "com.beautify.studio.impl.bgblur.BGBlurEffectUseCase"
    f = "BGBlurEffectUseCase.kt"
    l = {
        0xb6,
        0xc3,
        0xc9,
        0xca,
        0xd0,
        0xd2,
        0xe5,
        0xe7,
        0xf4,
        0x107,
        0x108
    }
    m = "createThumbIcon"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/beautify/studio/impl/bgblur/b;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/bgblur/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/bgblur/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/bgblur/BGBlurEffectUseCase$createThumbIcon$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectUseCase$createThumbIcon$1;->this$0:Lcom/beautify/studio/impl/bgblur/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectUseCase$createThumbIcon$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectUseCase$createThumbIcon$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectUseCase$createThumbIcon$1;->label:I

    iget-object v0, p0, Lcom/beautify/studio/impl/bgblur/BGBlurEffectUseCase$createThumbIcon$1;->this$0:Lcom/beautify/studio/impl/bgblur/b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/beautify/studio/impl/bgblur/b;->y(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
