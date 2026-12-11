.class public final Lmyobfuscated/TZ/n;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lmyobfuscated/NZ/z;

.field public final f:Lkotlinx/coroutines/flow/H;

.field public g:I

.field public h:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/TZ/n;->c:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/TZ/n;->d:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/NZ/z;

    new-instance v2, Lmyobfuscated/Ph0/f;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Lmyobfuscated/NZ/z;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object v1, p0, Lmyobfuscated/TZ/n;->e:Lmyobfuscated/NZ/z;

    iput-object v0, p0, Lmyobfuscated/TZ/n;->f:Lkotlinx/coroutines/flow/H;

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->LINES:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    iput-object v0, p0, Lmyobfuscated/TZ/n;->h:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/TZ/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mz/v;

    iget-object v2, v1, Lmyobfuscated/mz/v;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/TZ/n;->e:Lmyobfuscated/NZ/z;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lmyobfuscated/NZ/z;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, v2}, Lmyobfuscated/NZ/z;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v1, Lmyobfuscated/mz/v;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lmyobfuscated/NZ/z;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3, v1}, Lmyobfuscated/NZ/z;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f0(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/TZ/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    :goto_0
    iput p1, p0, Lmyobfuscated/TZ/n;->g:I

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method
