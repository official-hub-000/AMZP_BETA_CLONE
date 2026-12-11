.class final Lcom/socialin/android/photo/draw/DrawingActivity$loadImageAndScale$1;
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
    c = "com.socialin.android.photo.draw.DrawingActivity"
    f = "DrawingActivity.kt"
    l = {
        0x199c,
        0x19a5,
        0x19a9,
        0x19af,
        0x19bb,
        0x19be
    }
    m = "loadImageAndScale"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/draw/DrawingActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/DrawingActivity$loadImageAndScale$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$loadImageAndScale$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$loadImageAndScale$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$loadImageAndScale$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$loadImageAndScale$1;->label:I

    iget-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$loadImageAndScale$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1, p0}, Lcom/socialin/android/photo/draw/DrawingActivity;->a1(Ljava/lang/String;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
