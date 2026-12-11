.class final Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;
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
    c = "com.picsart.masker.tools.EverythingDetectionTool$detektSegment$1"
    f = "EverythingDetectionTool.kt"
    l = {
        0x7d,
        0x85,
        0x86,
        0x89,
        0x8c,
        0x8f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $config:Lmyobfuscated/Jw/b;

.field final synthetic $path:Lmyobfuscated/Jw/D;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;


# direct methods
.method public constructor <init>(Lcom/picsart/masker/tools/EverythingDetectionTool;Lmyobfuscated/Jw/D;Lmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/masker/tools/EverythingDetectionTool;",
            "Lmyobfuscated/Jw/D;",
            "Lmyobfuscated/Jw/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    iput-object p2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->$path:Lmyobfuscated/Jw/D;

    iput-object p3, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->$config:Lmyobfuscated/Jw/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;

    iget-object v0, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    iget-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->$path:Lmyobfuscated/Jw/D;

    iget-object v2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->$config:Lmyobfuscated/Jw/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;-><init>(Lcom/picsart/masker/tools/EverythingDetectionTool;Lmyobfuscated/Jw/D;Lmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->label:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    iget-object p1, p1, Lcom/picsart/masker/tools/EverythingDetectionTool;->r:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;

    if-eqz p1, :cond_1

    new-instance v1, Lmyobfuscated/Jw/D;

    iget-object v3, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->$path:Lmyobfuscated/Jw/D;

    iget-object v4, v3, Lmyobfuscated/Jw/D;->a:Landroid/graphics/Path;

    iget-object v5, v3, Lmyobfuscated/Jw/D;->b:Landroid/graphics/RectF;

    iget v3, v3, Lmyobfuscated/Jw/D;->c:F

    invoke-direct {v1, v4, v5, v3}, Lmyobfuscated/Jw/D;-><init>(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    iget-object v3, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->$config:Lmyobfuscated/Jw/b;

    iget-object v4, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    new-instance v5, Lmyobfuscated/jM/c;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lmyobfuscated/jM/c;-><init>(Lcom/picsart/masker/tools/EverythingDetectionTool;I)V

    const/4 v4, 0x1

    iput v4, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->label:I

    invoke-virtual {p1, v1, v3, v5, p0}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/domain/a;->d(Lmyobfuscated/Jw/D;Lmyobfuscated/Jw/b;Lmyobfuscated/jM/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    move-object v1, p1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    instance-of p1, v1, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    move-object v3, v1

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v3, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->label:I

    invoke-static {p1, v3, p0}, Lcom/picsart/masker/tools/EverythingDetectionTool;->D(Lcom/picsart/masker/tools/EverythingDetectionTool;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_4

    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    iget-object v3, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->$path:Lmyobfuscated/Jw/D;

    new-instance v4, Lmyobfuscated/Sh0/c;

    const/16 v5, 0x18

    invoke-direct {v4, p1, v5, v1, v3}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->label:I

    invoke-static {v4, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_3
    instance-of p1, v1, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    iget-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->$path:Lmyobfuscated/Jw/D;

    new-instance v3, Lmyobfuscated/jM/d;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Lmyobfuscated/jM/d;-><init>(Lcom/picsart/masker/tools/EverythingDetectionTool;Lmyobfuscated/Jw/D;I)V

    iput-object v2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->label:I

    invoke-static {v3, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_4
    if-nez v1, :cond_7

    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    iget-object v1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->$path:Lmyobfuscated/Jw/D;

    new-instance v3, Lmyobfuscated/jM/d;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v1, v4}, Lmyobfuscated/jM/d;-><init>(Lcom/picsart/masker/tools/EverythingDetectionTool;Lmyobfuscated/Jw/D;I)V

    iput-object v2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->label:I

    invoke-static {v3, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->this$0:Lcom/picsart/masker/tools/EverythingDetectionTool;

    new-instance v1, Lmyobfuscated/hc/a;

    const/16 v3, 0x18

    invoke-direct {v1, p1, v3}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/picsart/masker/tools/EverythingDetectionTool$detektSegment$1;->label:I

    invoke-static {v1, p0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
