.class final Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;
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
    c = "com.socialin.android.photo.effectsnew.beautifyFilter.AiAutoAdjustRepo"
    f = "AiAutoAdjustRepo.kt"
    l = {
        0x49,
        0x4a,
        0x62,
        0xf0,
        0xf9,
        0x7c,
        0x7d,
        0x104,
        0x10d
    }
    m = "getAiAdjustResultImage"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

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

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->this$0:Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->label:I

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustRepo$getAiAdjustResultImage$1;->this$0:Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
