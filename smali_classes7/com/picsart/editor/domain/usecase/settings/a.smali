.class public final Lcom/picsart/editor/domain/usecase/settings/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/VA/b;


# instance fields
.field public final a:Lcom/picsart/editor/data/repo/settings/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/repo/settings/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/usecase/settings/a;->a:Lcom/picsart/editor/data/repo/settings/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/editor/domain/usecase/settings/GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/domain/usecase/settings/GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1;

    iget v1, v0, Lcom/picsart/editor/domain/usecase/settings/GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/usecase/settings/GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/usecase/settings/GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/domain/usecase/settings/GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1;-><init>(Lcom/picsart/editor/domain/usecase/settings/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/settings/GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/domain/usecase/settings/GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v0, v0, Lcom/picsart/editor/domain/usecase/settings/GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1;->F$0:F

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/domain/usecase/settings/a;->a:Lcom/picsart/editor/data/repo/settings/a;

    iget-object v2, p1, Lcom/picsart/editor/data/repo/settings/a;->b:Lmyobfuscated/bT/a;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v6, "editor_image_resolution"

    invoke-virtual {v2, v6, v5}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iput v2, v0, Lcom/picsart/editor/domain/usecase/settings/GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1;->F$0:F

    iput v4, v0, Lcom/picsart/editor/domain/usecase/settings/GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/editor/data/repo/settings/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move v0, v2

    :goto_1
    check-cast p1, Ljava/util/List;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v2, v0, v1

    if-lez v2, :cond_6

    move v0, v1

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_6
    :goto_3
    const v1, 0xf4240

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance p1, Lmyobfuscated/KA/a;

    invoke-direct {p1, v2, v0}, Lmyobfuscated/KA/a;-><init>(Ljava/util/ArrayList;I)V

    return-object p1
.end method
