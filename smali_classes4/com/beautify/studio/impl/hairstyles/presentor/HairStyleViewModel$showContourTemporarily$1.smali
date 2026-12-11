.class final Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.hairstyles.presentor.HairStyleViewModel$showContourTemporarily$1"
    f = "HairStyleViewModel.kt"
    l = {
        0x34a,
        0x34d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:Lmyobfuscated/w6/r;

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/w6/r;Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/w6/r;",
            "Lcom/beautify/studio/impl/hairstyles/presentor/g;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->$data:Lmyobfuscated/w6/r;

    iput-object p2, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->$data:Lmyobfuscated/w6/r;

    iget-object v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    invoke-direct {p1, v0, v1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;-><init>(Lmyobfuscated/w6/r;Lcom/beautify/studio/impl/hairstyles/presentor/g;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->label:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x10

    const-wide/16 v5, 0x190

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v7, :cond_0

    iget-wide v9, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v8, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->label:I

    const-wide/16 v9, 0xbb8

    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    const-wide/16 v9, 0x0

    :goto_1
    cmp-long p1, v9, v5

    if-gez p1, :cond_5

    iput-wide v9, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->J$0:J

    iput v7, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    add-long/2addr v9, v3

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->$data:Lmyobfuscated/w6/r;

    long-to-float v1, v9

    long-to-float v11, v5

    div-float/2addr v1, v11

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v1, v11, v1

    invoke-static {v1, v2, v11}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v1

    iput v1, p1, Lmyobfuscated/w6/r;->j:F

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->w3()V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->$data:Lmyobfuscated/w6/r;

    iput v2, p1, Lmyobfuscated/w6/r;->j:F

    iput-boolean v8, p1, Lmyobfuscated/w6/r;->f:Z

    iget-object p1, p0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleViewModel$showContourTemporarily$1;->this$0:Lcom/beautify/studio/impl/hairstyles/presentor/g;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/hairstyles/presentor/g;->w3()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
