.class final Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.dispersion.DispersionRefinementFragment$resetValues$1"
    f = "DispersionRefinementFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->e0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->f0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->g0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->h0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->i0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$resetValues$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->W1()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
