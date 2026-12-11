.class public final Lcom/picsart/imagebrowser/util/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lmyobfuscated/gl0/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/gl0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/util/a;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p2, p0, Lcom/picsart/imagebrowser/util/a;->b:J

    iput-object p4, p0, Lcom/picsart/imagebrowser/util/a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/picsart/imagebrowser/util/a;->d:Lmyobfuscated/gl0/h;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$throttleFirst$1$1$emit$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$throttleFirst$1$1$emit$1;

    iget v3, v2, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$throttleFirst$1$1$emit$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$throttleFirst$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$throttleFirst$1$1$emit$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$throttleFirst$1$1$emit$1;-><init>(Lcom/picsart/imagebrowser/util/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$throttleFirst$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$throttleFirst$1$1$emit$1;->label:I

    iget-object v5, v0, Lcom/picsart/imagebrowser/util/a;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v0, Lcom/picsart/imagebrowser/util/a;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v9, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v11, v7, v9

    iget-wide v13, v0, Lcom/picsart/imagebrowser/util/a;->b:J

    cmp-long v4, v11, v13

    if-ltz v4, :cond_3

    div-long v15, v11, v13

    mul-long/2addr v15, v13

    add-long/2addr v9, v15

    iput-wide v9, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v1, 0x0

    iput-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    iget-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_5

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$throttleFirst$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-wide v7, v2, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$throttleFirst$1$1$emit$1;->J$0:J

    iput-wide v11, v2, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$throttleFirst$1$1$emit$1;->J$1:J

    iput v6, v2, Lcom/picsart/imagebrowser/util/ImageBrowserViewExtensionsKt$throttleFirst$1$1$emit$1;->label:I

    iget-object v1, v0, Lcom/picsart/imagebrowser/util/a;->d:Lmyobfuscated/gl0/h;

    move-object/from16 v4, p1

    invoke-interface {v1, v4, v2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    iput-boolean v6, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
