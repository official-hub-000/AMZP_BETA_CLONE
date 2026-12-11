.class final synthetic Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onCreate$4;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onBrushApplied()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    const-string v4, "onBrushApplied"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment$onCreate$4;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;

    sget v1, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->S0:I

    invoke-virtual {v0}, Lcom/beautify/studio/impl/hairstyles/presentor/HairStyleFragment;->t2()Lcom/beautify/studio/impl/hairstyles/presentor/g;

    move-result-object v0

    iget-object v1, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->E:Lmyobfuscated/w6/x;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/w6/x;->c:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    new-instance v7, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "hair_style_history_masks"

    invoke-direct {v7, v9, v2}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    const-string v3, "prev"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;->BRUSH:Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;

    const/4 v6, 0x0

    const/16 v8, 0x7fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->b(Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;I)Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    move-result-object v2

    iput-object v1, v2, Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;->m:Landroid/graphics/Bitmap;

    iput-object v2, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->C:Lcom/beautify/studio/impl/hairstyles/history/HairStyleHistoryState;

    iget-object v0, v0, Lcom/beautify/studio/impl/hairstyles/presentor/g;->q:Lmyobfuscated/p7/a;

    invoke-virtual {v0, v2, v9}, Lmyobfuscated/p7/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
