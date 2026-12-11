.class public final Lcom/picsart/studio/editor/tool/fit/c;
.super Lcom/picsart/studio/editor/tool/fit/b;

# interfaces
.implements Lmyobfuscated/e2/f;


# static fields
.field public static final synthetic v:I


# instance fields
.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;

.field public u:I


# direct methods
.method public constructor <init>(ILmyobfuscated/Qk0/a;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Cb/f;

    const v1, 0x7f140035

    invoke-direct {v0, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    const v1, 0x7f0808cf

    invoke-direct {p0, v1, p1, v0, p2}, Lcom/picsart/studio/editor/tool/fit/b;-><init>(IILmyobfuscated/Cb/f;Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/fit/c;->o:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/fit/c;->p:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$special$$inlined$inject$default$3;

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/c;->q:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/c;->r:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/c;->s:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/c;->t:Ljava/util/ArrayList;

    const/16 p1, 0x800

    iput p1, p0, Lcom/picsart/studio/editor/tool/fit/c;->u:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    const-string v0, "into"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/c;->t:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/c;->s:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/c;->r:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final c(Lmyobfuscated/so/f0;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;

    iget v4, v3, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->label:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;

    invoke-direct {v3, p0, v2}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;-><init>(Lcom/picsart/studio/editor/tool/fit/c;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->label:I

    const/4 v9, 0x0

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    :pswitch_0
    iget-object v0, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/f0;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v10

    :goto_3
    :pswitch_1
    iget-object v0, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    iget-object v0, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_3

    :pswitch_3
    iget v0, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->I$0:I

    iget-object v3, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/MM/c;

    iget-object v4, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/so/f0;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v3

    move v3, v0

    move-object v0, v12

    goto/16 :goto_9

    :pswitch_4
    iget v0, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->I$0:I

    iget-object v3, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/so/f0;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget v0, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->I$0:I

    iget-object v3, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/so/c;

    iget-object v3, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/so/f0;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, v0

    move-object v0, v3

    goto :goto_5

    :pswitch_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v2, p1, Lmyobfuscated/so/c;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lmyobfuscated/so/c;

    goto :goto_4

    :cond_2
    move-object v2, v11

    :goto_4
    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/fit/c;->o:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Vp/a;

    iput-object p1, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$1:Ljava/lang/Object;

    iput p2, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->I$0:I

    iput v9, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->I$1:I

    const/4 v5, 0x1

    iput v5, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->label:I

    check-cast v3, Lmyobfuscated/Wp/a;

    invoke-virtual {v3, v2, v7}, Lmyobfuscated/Wp/a;->a(Lmyobfuscated/so/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v0, p1

    move v4, p2

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_4
    move-object v0, p1

    move v4, p2

    :goto_6
    iget-object v2, v0, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    sget-object v3, Lcom/picsart/chooser/SourceType;->LOCAL:Lcom/picsart/chooser/SourceType;

    if-ne v2, v3, :cond_6

    new-instance v2, Lmyobfuscated/MM/b;

    iget-object v3, v0, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    invoke-direct {v2, v3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    move v12, v4

    move-object v4, v0

    move v0, v12

    goto :goto_8

    :cond_6
    iget-object v2, p0, Lcom/picsart/studio/editor/tool/fit/b;->h:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gr/a;

    iput-object v0, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$1:Ljava/lang/Object;

    iput v4, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->I$0:I

    const/4 v3, 0x2

    iput v3, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->label:I

    check-cast v2, Lcom/picsart/chooser/root/domain/a;

    invoke-virtual {v2, v0, v7}, Lcom/picsart/chooser/root/domain/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v3, v0

    move v0, v4

    :goto_7
    check-cast v2, Lmyobfuscated/MM/c;

    move-object v4, v3

    :goto_8
    instance-of v3, v2, Lmyobfuscated/MM/b;

    if-eqz v3, :cond_9

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v2, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iput-object v4, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$2:Ljava/lang/Object;

    iput v0, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->I$0:I

    const/4 v2, 0x3

    iput v2, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->label:I

    invoke-virtual {p0, v3, v7}, Lcom/picsart/studio/editor/tool/fit/c;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_1

    goto :goto_a

    :goto_9
    move-object v5, v2

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_8

    move-object v2, v0

    new-instance v0, Lmyobfuscated/NZ/r;

    const/4 v6, 0x2

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/NZ/r;-><init>(Ljava/lang/Object;Ljava/lang/String;ILmyobfuscated/so/f0;Landroid/graphics/Bitmap;I)V

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$3:Ljava/lang/Object;

    iput v3, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->I$0:I

    iput v9, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->I$1:I

    const/4 v2, 0x4

    iput v2, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->label:I

    invoke-virtual {p0, v0, v7}, Lcom/picsart/studio/editor/tool/fit/b;->d(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto :goto_a

    :cond_8
    new-instance v0, Lmyobfuscated/sY/b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/sY/b;-><init>(Lcom/picsart/studio/editor/tool/fit/c;I)V

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$3:Ljava/lang/Object;

    iput v3, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->I$0:I

    const/4 v2, 0x5

    iput v2, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->label:I

    invoke-virtual {p0, v0, v7}, Lcom/picsart/studio/editor/tool/fit/b;->d(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto :goto_a

    :cond_9
    instance-of v2, v2, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_b

    new-instance v2, Lmyobfuscated/sY/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/sY/b;-><init>(Lcom/picsart/studio/editor/tool/fit/c;I)V

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->L$1:Ljava/lang/Object;

    iput v0, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->I$0:I

    const/4 v0, 0x6

    iput v0, v7, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadMediaItem$1;->label:I

    invoke-virtual {p0, v2, v7}, Lcom/picsart/studio/editor/tool/fit/b;->d(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    :goto_a
    return-object v8

    :cond_a
    return-object v10

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadBitmap$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadBitmap$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadBitmap$1;-><init>(Lcom/picsart/studio/editor/tool/fit/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadBitmap$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p2, p0, Lcom/picsart/studio/editor/tool/fit/c;->u:I

    const/4 v2, -0x1

    const/16 v5, 0x800

    if-ne p2, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_1
    :try_start_1
    iget-object p2, p0, Lcom/picsart/studio/editor/tool/fit/b;->g:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/BA/a;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadBitmap$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadBitmap$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadBitmap$1;->label:I

    check-cast p2, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {p2, v2, v5, v0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->f(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_3
    const-string p2, "c"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :goto_4
    throw p1
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/b;->k:Lmyobfuscated/e2/v;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/c;->q:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Sp/b;

    check-cast v1, Lmyobfuscated/Up/d;

    iget-object v1, v1, Lmyobfuscated/Up/d;->a:Lmyobfuscated/Tp/a;

    check-cast v1, Lcom/picsart/chooser/media/backgrounds/data/f;

    iget-object v1, v1, Lcom/picsart/chooser/media/backgrounds/data/f;->e:Lmyobfuscated/Lo/a;

    sget-object v2, Lcom/picsart/chooser/api/premium/entity/PackageType;->BACKGROUND:Lcom/picsart/chooser/api/premium/entity/PackageType;

    check-cast v1, Lcom/wrapper/shop/b;

    invoke-virtual {v1, v2}, Lcom/wrapper/shop/b;->c(Lcom/picsart/chooser/api/premium/entity/PackageType;)Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v2, Lmyobfuscated/H00/a;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    new-instance v1, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadInstalledItems$1$1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadInstalledItems$1$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lkotlinx/coroutines/flow/m;

    invoke-direct {v4, v2, v1}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-static {v4}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadInstalledItems$1$2;

    invoke-direct {v2, p0, v3}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$loadInstalledItems$1$2;-><init>(Lcom/picsart/studio/editor/tool/fit/c;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/editor/tool/fit/b;->m:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/so/f0;

    iget-object v3, v3, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ltz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/b;->f()V

    return-void
.end method

.method public final m(Lcom/picsart/chooser/MediaItemLoaded;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/b;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/c;->t:Ljava/util/ArrayList;

    const/4 v2, -0x1

    if-eqz p1, :cond_6

    iget-object v3, p1, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    sget-object v4, Lcom/picsart/chooser/MediaType;->COLOR:Lcom/picsart/chooser/MediaType;

    if-eq v3, v4, :cond_5

    sget-object v4, Lcom/picsart/chooser/MediaType;->COLOR_TRANSPARENT:Lcom/picsart/chooser/MediaType;

    if-ne v3, v4, :cond_0

    goto :goto_3

    :cond_0
    sget-object v3, Lmyobfuscated/Dp/q;->a:Lmyobfuscated/Do/g;

    invoke-virtual {v3, p1}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/f0;

    iput v2, p0, Lcom/picsart/studio/editor/tool/fit/b;->m:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/so/f0;

    iget-object v7, p1, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v6, v6, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/fit/b;->a(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/b;->f()V

    invoke-virtual {p0, v4}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    return-void

    :cond_5
    :goto_3
    invoke-virtual {p0, v2}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    return-void

    :cond_6
    iget p1, p0, Lcom/picsart/studio/editor/tool/fit/b;->m:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput v2, p0, Lcom/picsart/studio/editor/tool/fit/b;->m:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tool/fit/b;->a(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/b;->f()V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tool/fit/b;->g(I)V

    return-void
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/fit/b;->k:Lmyobfuscated/e2/v;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/fit/c;->p:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Sp/a;

    check-cast v1, Lmyobfuscated/Up/c;

    invoke-virtual {v1}, Lmyobfuscated/Up/c;->a()Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$startLoading$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$startLoading$1$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lkotlinx/coroutines/flow/m;

    invoke-direct {v4, v1, v2}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    invoke-static {v4}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$startLoading$1$2;

    invoke-direct {v2, p0, v3}, Lcom/picsart/studio/editor/tool/fit/FitBackgroundAssetLibraryController$startLoading$1$2;-><init>(Lcom/picsart/studio/editor/tool/fit/c;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/c;->k()V

    return-void
.end method

.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onStart(Lmyobfuscated/e2/A;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/fit/c;->k()V

    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method
