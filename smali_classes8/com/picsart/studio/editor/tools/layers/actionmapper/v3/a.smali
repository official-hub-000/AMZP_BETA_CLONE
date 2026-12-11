.class public final Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l00/a;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/c;

.field public final b:Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/b;

.field public final c:Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/c;Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/b;Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/a;->a:Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/c;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/a;->b:Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/a;->c:Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;-><init>(Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/picsart/studio/editor/history/action/g;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Lcom/picsart/studio/editor/history/action/g;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/a;->b:Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/b;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/b;->c(Lcom/picsart/studio/editor/history/action/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p2, Lcom/picsart/editor/domain/entity/history/a;

    :goto_2
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_7

    :cond_6
    instance-of p2, p1, Lmyobfuscated/Z00/u;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Z00/u;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/a;->c:Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/d;->e(Lmyobfuscated/Z00/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p2, Lcom/picsart/editor/domain/entity/history/a;

    goto :goto_2

    :cond_8
    instance-of p2, p1, Lmyobfuscated/FA/j;

    if-nez p2, :cond_b

    instance-of p2, p1, Lcom/picsart/studio/editor/history/action/a;

    if-eqz p2, :cond_9

    goto :goto_6

    :cond_9
    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/EditorActionV3Mapper$map$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/a;->a:Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/c;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/c;->a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    check-cast p2, Lcom/picsart/editor/domain/entity/history/a;

    goto :goto_2

    :cond_b
    :goto_6
    move-object p2, p1

    :goto_7
    invoke-virtual {p2}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/picsart/editor/domain/entity/history/a;->T0(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/editor/domain/entity/history/a;->j0()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/editor/domain/entity/history/a;->R0(Z)V

    iget-object p2, p2, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    iput-object p2, p1, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    return-object p1
.end method
