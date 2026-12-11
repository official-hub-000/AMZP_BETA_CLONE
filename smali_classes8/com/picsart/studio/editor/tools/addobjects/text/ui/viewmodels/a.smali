.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/a;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/a;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mz/r;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/mz/r;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Gk0/b;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gl0/h;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gl0/h;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Lmyobfuscated/mz/r;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/a;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->k:Lmyobfuscated/jz/n;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/a;->a:Lmyobfuscated/gl0/h;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->label:I

    iget-object p1, p1, Lmyobfuscated/jz/n;->a:Lcom/picsart/editor/addobjects/text/repo/impl/j;

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/text/repo/impl/j;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p2

    move-object p2, p1

    move p1, v6

    :goto_1
    check-cast p2, Lmyobfuscated/mz/B;

    new-instance v6, Lmyobfuscated/f00/y;

    invoke-direct {v6, v2, p2}, Lmyobfuscated/f00/y;-><init>(Lmyobfuscated/mz/r;Lmyobfuscated/mz/B;)V

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$loadRemoteConfigs$$inlined$map$1$2$1;->label:I

    invoke-interface {v4, v6, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
