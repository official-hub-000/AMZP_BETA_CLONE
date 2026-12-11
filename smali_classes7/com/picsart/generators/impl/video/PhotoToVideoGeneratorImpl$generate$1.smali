.class final Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;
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
    c = "com.picsart.generators.impl.video.PhotoToVideoGeneratorImpl"
    f = "PhotoToVideoGeneratorImpl.kt"
    l = {
        0x19,
        0x1e,
        0x1f
    }
    m = "generate"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/picsart/generators/impl/video/a;


# direct methods
.method public constructor <init>(Lcom/picsart/generators/impl/video/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/generators/impl/video/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->this$0:Lcom/picsart/generators/impl/video/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->label:I

    iget-object v0, p0, Lcom/picsart/generators/impl/video/PhotoToVideoGeneratorImpl$generate$1;->this$0:Lcom/picsart/generators/impl/video/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/generators/impl/video/a;->a(Landroid/graphics/Bitmap;JLjava/util/concurrent/TimeUnit;Ljava/io/File;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
