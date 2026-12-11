.class final Lcom/socialin/android/photo/deeplinking/VideoShareHandler$readableLocalPath$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/socialin/android/photo/deeplinking/VideoShareHandler;->readableLocalPath(Landroid/net/Uri;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.socialin.android.photo.deeplinking.VideoShareHandler"
    f = "VideoShareHandler.kt"
    l = {
        0xc5,
        0xce
    }
    m = "readableLocalPath"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/deeplinking/VideoShareHandler;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/deeplinking/VideoShareHandler;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/deeplinking/VideoShareHandler$readableLocalPath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$readableLocalPath$1;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$readableLocalPath$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$readableLocalPath$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$readableLocalPath$1;->label:I

    iget-object p1, p0, Lcom/socialin/android/photo/deeplinking/VideoShareHandler$readableLocalPath$1;->this$0:Lcom/socialin/android/photo/deeplinking/VideoShareHandler;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/socialin/android/photo/deeplinking/VideoShareHandler;->access$readableLocalPath(Lcom/socialin/android/photo/deeplinking/VideoShareHandler;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
