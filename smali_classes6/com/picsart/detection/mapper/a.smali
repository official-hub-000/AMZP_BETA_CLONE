.class public final Lcom/picsart/detection/mapper/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/Mw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Mw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/mapper/a;->a:Lmyobfuscated/Mw/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Dw/h;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/mapper/a;->b(Lmyobfuscated/Dw/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Dw/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentMapper$1$map$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentMapper$1$map$1;

    iget v1, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentMapper$1$map$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentMapper$1$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentMapper$1$map$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentMapper$1$map$1;-><init>(Lcom/picsart/detection/mapper/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentMapper$1$map$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentMapper$1$map$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentMapper$1$map$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Dw/h;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/detection/mapper/a;->a:Lmyobfuscated/Mw/b;

    iget-object p2, p2, Lmyobfuscated/Mw/b;->a:Lmyobfuscated/Jw/l;

    invoke-virtual {p1}, Lmyobfuscated/Dw/h;->b()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentMapper$1$map$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentMapper$1$map$1;->label:I

    check-cast p2, Lcom/picsart/detection/domain/entity/a;

    invoke-virtual {p2, v2, v0}, Lcom/picsart/detection/domain/entity/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v1, p2

    check-cast v1, Lmyobfuscated/Jw/B;

    invoke-virtual {p1}, Lmyobfuscated/Dw/h;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/Dw/h;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/Dw/h;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/Dw/h;->e()Z

    move-result v5

    new-instance v0, Lmyobfuscated/Jw/G;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Jw/G;-><init>(Lmyobfuscated/Jw/B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
