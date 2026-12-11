.class final Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.editor.tool.dispersion.DispersionFragment$buildEffect$1$2"
    f = "DispersionFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1$2;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1$2;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1$2;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1$2;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1$2;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->V0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    if-eqz p1, :cond_6

    const-string v2, "stretch"

    invoke-virtual {v0, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->e0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    const-string v2, "size"

    invoke-virtual {v0, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iput-object v2, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->f0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    const-string v2, "direction"

    invoke-virtual {v0, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    iput-object v2, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->g0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    const-string v2, "fade"

    invoke-virtual {v0, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    iput-object v2, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->h0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    const-string v2, "blend"

    invoke-virtual {v0, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_4

    :cond_4
    move-object v2, v1

    :goto_4
    iput-object v2, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->i0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->j0:Lcom/picsart/picore/effects/FXEffect;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->u0:Lmyobfuscated/nY/c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/nY/c;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->W1()V

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$buildEffect$1$2;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->R0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_7

    const-string v2, "brushMode"

    invoke-virtual {v0, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    instance-of v2, v0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v2, :cond_8

    move-object v1, v0

    check-cast v1, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    :cond_8
    iput-object v1, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->S0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
