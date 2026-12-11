.class final Lcom/picsart/studio/editor/tools/layers/LayersViewModel$layeringPanelEnabled$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.LayersViewModel$layeringPanelEnabled$1"
    f = "LayersViewModel.kt"
    l = {
        0xc2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/x;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/x;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/x;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersViewModel$layeringPanelEnabled$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$layeringPanelEnabled$1;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$layeringPanelEnabled$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$layeringPanelEnabled$1;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    invoke-direct {v0, v1, p1}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$layeringPanelEnabled$1;-><init>(Lcom/picsart/studio/editor/tools/layers/x;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$layeringPanelEnabled$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$layeringPanelEnabled$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$layeringPanelEnabled$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$layeringPanelEnabled$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$layeringPanelEnabled$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$layeringPanelEnabled$1;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/x;->g:Lmyobfuscated/p00/b;

    iput v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$layeringPanelEnabled$1;->label:I

    iget-object p1, p1, Lmyobfuscated/p00/b;->d:Lmyobfuscated/py/e;

    iget-object p1, p1, Lmyobfuscated/py/e;->a:Lmyobfuscated/Uy/a;

    check-cast p1, Lcom/picsart/editor/addobjects/repo/layering/a;

    iget-object v1, p1, Lcom/picsart/editor/addobjects/repo/layering/a;->b:Lmyobfuscated/bT/a;

    sget-object v3, Lcom/picsart/chooser/config/SettingsMode;->AUTO:Lcom/picsart/chooser/config/SettingsMode;

    invoke-virtual {v3}, Lcom/picsart/chooser/config/SettingsMode;->getValue()Ljava/lang/String;

    move-result-object v4

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v5, "pref_layers_panel"

    invoke-virtual {v1, v5, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/picsart/chooser/config/SettingsMode;->values()[Lcom/picsart/chooser/config/SettingsMode;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v8, 0x0

    if-ge v7, v5, :cond_4

    aget-object v9, v4, v7

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_2

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v11, "ROOT"

    const-string v12, "toUpperCase(...)"

    invoke-static {v8, v11, v1, v8, v12}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v8, v9

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v8

    :goto_2
    sget-object v1, Lmyobfuscated/Uy/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-eq v1, v2, :cond_8

    const/4 p1, 0x2

    if-eq v1, p1, :cond_7

    const/4 p1, 0x3

    if-ne v1, p1, :cond_6

    move v2, v6

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_4

    :cond_8
    iget-object p1, p1, Lcom/picsart/editor/addobjects/repo/layering/a;->a:Lmyobfuscated/KS/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "enable_layering_panel"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v2, v3, v1, p0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    return-object p1
.end method
