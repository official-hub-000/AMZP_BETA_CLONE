.class final synthetic Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$submitTopBar$1;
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

    const-string v5, "preserveCancelClicked()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lmyobfuscated/sZ/t;

    const-string v4, "preserveCancelClicked"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/stretch/StretchBindingInitializerKt$submitTopBar$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sZ/t;

    const-string v1, "t"

    iget-object v2, v0, Lmyobfuscated/sZ/t;->j0:Lcom/picsart/masker/history/History;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/masker/history/History;->D()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/facebook/appevents/d;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lcom/facebook/appevents/d;-><init>(I)V

    invoke-virtual {v2, v3}, Lcom/picsart/masker/history/History;->l0(Ljava/lang/Runnable;)V

    :cond_0
    :try_start_0
    iget-object v2, v0, Lmyobfuscated/sZ/t;->i:Lmyobfuscated/e2/M;

    iget-object v3, v0, Lmyobfuscated/sZ/t;->t0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnknownError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v0, Lmyobfuscated/sZ/t;->A:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/sZ/t;->v0:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lmyobfuscated/sZ/t;->s4(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;)V

    :cond_2
    return-void
.end method
