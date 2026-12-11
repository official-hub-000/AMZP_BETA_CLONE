.class public final Lcom/picsart/detection/mapper/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/Mw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Mw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/detection/mapper/b;->a:Lmyobfuscated/Mw/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Dw/i;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/detection/mapper/b;->b(Lmyobfuscated/Dw/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Dw/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;

    iget v1, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;-><init>(Lcom/picsart/detection/mapper/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/detection/mapper/b;->a:Lmyobfuscated/Mw/b;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v6, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Dw/h;

    iget-object v6, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Mw/b;

    iget-object v8, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    iget-object v9, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Dw/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move v0, p1

    move-object p1, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v2

    move-object v2, v11

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/Dw/i;->c()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lmyobfuscated/Dw/i;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move p2, v3

    move-object v7, v4

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Dw/h;

    iget-object v10, v7, Lmyobfuscated/Mw/b;->b:Lcom/picsart/detection/mapper/a;

    iput-object p1, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->L$5:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->L$7:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->I$0:I

    iput v3, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->I$1:I

    iput v5, v0, Lcom/picsart/detection/mapper/SegmentDataMapper$segmentSettingsMapper$1$map$1;->label:I

    invoke-virtual {v10, v8, v0}, Lcom/picsart/detection/mapper/a;->b(Lmyobfuscated/Dw/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_3
    move-object v9, v7

    move-object v7, v6

    move-object v6, v2

    move-object v2, v0

    move v0, p2

    move-object p2, v8

    move-object v8, v6

    :goto_2
    check-cast p2, Lmyobfuscated/Jw/G;

    invoke-interface {v6, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move p2, v0

    move-object v0, v2

    move-object v6, v7

    move-object v2, v8

    move-object v7, v9

    goto :goto_1

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, Lmyobfuscated/Dw/i;->b()Lmyobfuscated/Dw/a;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p2, v4, Lmyobfuscated/Mw/b;->c:Lmyobfuscated/Cg0/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/Cg0/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lmyobfuscated/Jw/a;

    :cond_5
    new-instance p1, Lmyobfuscated/Jw/I;

    invoke-direct {p1, v2, v9}, Lmyobfuscated/Jw/I;-><init>(Ljava/util/List;Lmyobfuscated/Jw/a;)V

    return-object p1
.end method
