.class final Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundViewModel$startDetection$1$1"
    f = "RemoveBackgroundViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

.field final synthetic $maskEditor:Lcom/picsart/masker/core/MaskEditor;

.field final synthetic $maskType:Lmyobfuscated/Jw/A;

.field final synthetic $result:Lmyobfuscated/MM/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/MM/c;"
        }
    .end annotation
.end field

.field final synthetic $startModelTime:J

.field final synthetic $successCallback:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;


# direct methods
.method public constructor <init>(JLcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/MM/c;Lcom/picsart/masker/core/MaskEditor;Lmyobfuscated/Jw/A;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/picsart/studio/editor/tools/removebg/main/h;",
            "Lmyobfuscated/MM/c;",
            "Lcom/picsart/masker/core/MaskEditor;",
            "Lmyobfuscated/Jw/A;",
            "Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$startModelTime:J

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$result:Lmyobfuscated/MM/c;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$maskEditor:Lcom/picsart/masker/core/MaskEditor;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$maskType:Lmyobfuscated/Jw/A;

    iput-object p7, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iput-object p8, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$successCallback:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 10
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

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;

    iget-wide v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$startModelTime:J

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$result:Lmyobfuscated/MM/c;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$maskEditor:Lcom/picsart/masker/core/MaskEditor;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$maskType:Lmyobfuscated/Jw/A;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v8, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$successCallback:Lmyobfuscated/Qk0/c;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;-><init>(JLcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/MM/c;Lcom/picsart/masker/core/MaskEditor;Lmyobfuscated/Jw/A;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->label:I

    if-nez v0, :cond_1b

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$startModelTime:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-wide v3, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->s:J

    sub-long/2addr v0, v3

    long-to-int v0, v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$result:Lmyobfuscated/MM/c;

    instance-of v3, v1, Lmyobfuscated/MM/b;

    const/16 v4, 0x12c

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_b

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/K;

    iget-object v1, v1, Lmyobfuscated/Jw/K;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v5, Lmyobfuscated/L10/c;

    invoke-direct {v5, v1}, Lmyobfuscated/L10/c;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->A:Lmyobfuscated/Uk0/b;

    sget-object v3, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/4 v7, 0x4

    aget-object v3, v3, v7

    invoke-interface {v1, v2, v3, v5}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$result:Lmyobfuscated/MM/c;

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/K;

    iget-object v1, v1, Lmyobfuscated/Jw/K;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/main/h;->r:Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    new-instance v3, Lmyobfuscated/L10/c;

    invoke-direct {v3, v1}, Lmyobfuscated/L10/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;->f:Lmyobfuscated/L10/d;

    :cond_1
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$maskEditor:Lcom/picsart/masker/core/MaskEditor;

    invoke-static {v1}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$result:Lmyobfuscated/MM/c;

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Jw/K;

    iget-object v2, v2, Lmyobfuscated/Jw/K;->a:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$maskType:Lmyobfuscated/Jw/A;

    check-cast v3, Lmyobfuscated/Jw/w;

    iget-object v3, v3, Lmyobfuscated/Jw/w;->a:Ljava/lang/String;

    sget-object v5, Lcom/picsart/masker/MaskEditor;->CREATOR:Lcom/picsart/masker/MaskEditor$CREATOR;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v5}, Lcom/picsart/masker/MaskEditor;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$maskEditor:Lcom/picsart/masker/core/MaskEditor;

    invoke-static {v1}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_3

    iput v6, v1, Lcom/picsart/masker/history/History;->s:I

    :cond_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$maskEditor:Lcom/picsart/masker/core/MaskEditor;

    invoke-static {v1}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/masker/history/History;->M()V

    :cond_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->c0:Lmyobfuscated/AW/b;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$maskEditor:Lcom/picsart/masker/core/MaskEditor;

    iput-object v3, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-virtual {v1, v6}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->f4(Z)V

    const-string v1, "enable_transparent_area_trimming"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/picsart/editor/base/wrappers/b;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    new-instance v5, Lmyobfuscated/a20/e;

    const/16 v7, 0x11

    invoke-direct {v5, v7, v3, v1}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v6}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->W3(Lcom/picsart/editor/addobjects/core/items/ImageItem;Lmyobfuscated/a20/e;I)V

    :cond_5
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->v3()V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$result:Lmyobfuscated/MM/c;

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/K;

    iget-object v1, v1, Lmyobfuscated/Jw/K;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->U4(Landroid/graphics/Bitmap;)V

    :cond_6
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v1

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->W4()Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    move-result-object v3

    iput-object v3, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->t:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    new-instance v5, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v4, v4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v5, v6}, Lmyobfuscated/b6/a;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v5, v4, v1}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/removebg/tool/a;->t:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v4}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L4(Landroid/graphics/Bitmap;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    :cond_7
    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v5

    iput-object v1, v5, Lcom/picsart/studio/editor/tools/removebg/tool/a;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v1

    iput-object v4, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->v:Landroid/graphics/Bitmap;

    :cond_8
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->t:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v1, :cond_9

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$maskEditor:Lcom/picsart/masker/core/MaskEditor;

    iput-object v3, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    :cond_9
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->K4()Lmyobfuscated/AW/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$successCallback:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_a

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->H4()Lmyobfuscated/e2/M;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    instance-of v1, v1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_1a

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->W4()Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->t:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-direct {v3, v7, v8}, Landroid/util/Size;-><init>(II)V

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v4, v4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v3, v7}, Lmyobfuscated/b6/a;->f(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v4, v3, v1}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/removebg/tool/a;->t:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v3}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->L4(Landroid/graphics/Bitmap;)Lcom/picsart/editor/addobjects/core/items/RasterItem;

    :cond_c
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v4

    iput-object v1, v4, Lcom/picsart/studio/editor/tools/removebg/tool/a;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v1

    iput-object v3, v1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->v:Landroid/graphics/Bitmap;

    :cond_d
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$result:Lmyobfuscated/MM/c;

    check-cast v1, Lmyobfuscated/MM/a;

    iget-object v1, v1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/h;->K4()Lmyobfuscated/AW/b;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmyobfuscated/AW/b;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$successCallback:Lmyobfuscated/Qk0/c;

    if-eqz v2, :cond_e

    invoke-interface {v2, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    instance-of v2, v1, Lcom/picsart/detection/exception/DetectionFailedException;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Lcom/picsart/detection/exception/DetectionFailedException;

    invoke-virtual {v2}, Lcom/picsart/detection/exception/DetectionFailedException;->getExceptionType()Lcom/picsart/detection/exception/DetectionExceptionType;

    move-result-object v2

    goto :goto_0

    :cond_f
    instance-of v2, v1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    if-eqz v2, :cond_12

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-object v4, v1

    check-cast v4, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getExceptionType()Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    move-result-object v2

    sget-object v4, Lmyobfuscated/c10/p;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v6, :cond_11

    const/4 v4, 0x2

    if-eq v2, v4, :cond_10

    sget-object v2, Lcom/picsart/detection/exception/DetectionExceptionType;->ONLINE_TOOL_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    goto :goto_0

    :cond_10
    sget-object v2, Lcom/picsart/detection/exception/DetectionExceptionType;->SEGMENTS_DETECTION_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    goto :goto_0

    :cond_11
    sget-object v2, Lcom/picsart/detection/exception/DetectionExceptionType;->NETWORK_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    goto :goto_0

    :cond_12
    move-object v2, v5

    :goto_0
    const-string v4, "<this>"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    if-eqz v4, :cond_13

    check-cast v1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;->getPluggableFailure()Lmyobfuscated/GA/y;

    move-result-object v1

    goto :goto_1

    :cond_13
    instance-of v4, v1, Lcom/picsart/detection/exception/DetectionFailedException;

    if-eqz v4, :cond_14

    check-cast v1, Lcom/picsart/detection/exception/DetectionFailedException;

    invoke-virtual {v1}, Lcom/picsart/detection/exception/DetectionFailedException;->getPluggableFailure()Lmyobfuscated/GA/y;

    move-result-object v1

    goto :goto_1

    :cond_14
    move-object v1, v5

    :goto_1
    instance-of v4, v1, Lmyobfuscated/GA/t;

    if-eqz v4, :cond_15

    move-object v5, v1

    check-cast v5, Lmyobfuscated/GA/t;

    :cond_15
    if-eqz v5, :cond_16

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->E:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/wk/B;

    new-instance v6, Lmyobfuscated/c10/s;

    invoke-direct {v6, v5, v2}, Lmyobfuscated/c10/s;-><init>(Lmyobfuscated/GA/t;Lcom/picsart/detection/exception/DetectionExceptionType;)V

    invoke-direct {v4, v6}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_16
    if-eqz v2, :cond_17

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->f0:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/wk/B;

    invoke-direct {v4, v2}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_17
    :goto_2
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->H4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :goto_3
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->$result:Lmyobfuscated/MM/c;

    instance-of v2, v2, Lmyobfuscated/MM/b;

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->D:Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    if-eqz v3, :cond_18

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->g:Lmyobfuscated/Jk/c;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->b:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->a:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/picsart/studio/editor/tools/removebg/main/analytics/BaseAnalyticsData;->c:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SUCCESS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PROCESS_DURATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->MODEL_DURATION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SWAP_IMAGE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-boolean v2, v3, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Jk/e;

    const-string v0, "edit_remove_bg_result_seen"

    invoke-direct {p1, v0, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_18
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Rz/a;->i:Landroid/view/View;

    if-eqz p1, :cond_19

    invoke-interface {p1}, Lmyobfuscated/Rz/b;->e()V

    :cond_19
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->W:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v2, 0xf

    aget-object v2, v1, v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v2, v3}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->B:Lmyobfuscated/Uk0/b;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->H4()Lmyobfuscated/e2/M;

    move-result-object p1

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$startDetection$1$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->Q:Lmyobfuscated/AW/b;

    invoke-virtual {p1, v3}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
