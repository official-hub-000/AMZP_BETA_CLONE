.class public final Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o10/a;
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationService;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;->a:Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationService;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/n10/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p6

    instance-of v2, v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;

    iget v3, v2, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;

    invoke-direct {v2, p0, v0}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;->result:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v8, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;->label:I

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/n10/b;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$2;-><init>(Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/a;Lmyobfuscated/n10/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x0

    iput-object v2, v8, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;->L$0:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;->L$1:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;->L$2:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;->L$3:Ljava/lang/Object;

    iput-object v2, v8, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;->L$4:Ljava/lang/Object;

    iput v10, v8, Lcom/picsart/studio/editor/toolshelper/everythingsegmentation/data/EverythingSegmentationRepoImpl$everythingDetection$1;->label:I

    invoke-static {p0, v0, v8}, Lcom/picsart/b;->d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_2
    check-cast v0, Lmyobfuscated/MM/c;

    instance-of v2, v0, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_4

    new-instance v2, Lmyobfuscated/MM/b;

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n10/a;

    invoke-virtual {v0}, Lmyobfuscated/n10/a;->a()Lmyobfuscated/n10/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/n10/a$a;->a()Lmyobfuscated/n10/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/n10/a$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    instance-of v2, v0, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
