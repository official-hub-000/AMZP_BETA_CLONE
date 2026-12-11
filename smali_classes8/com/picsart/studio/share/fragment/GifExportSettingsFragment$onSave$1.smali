.class final Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;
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
    c = "com.picsart.studio.share.fragment.GifExportSettingsFragment$onSave$1"
    f = "GifExportSettingsFragment.kt"
    l = {
        0x51,
        0x54
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;->this$0:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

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

    new-instance p1, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;->this$0:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;-><init>(Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;->this$0:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    iget-object p1, p1, Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/payment/impl/subscription/data/d;

    iput v3, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/payment/impl/subscription/data/d;->j(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;->this$0:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;->U1()Lmyobfuscated/YS/I;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/YS/I;->b()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;->this$0:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;->U1()Lmyobfuscated/YS/I;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/YS/I;->c()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;->this$0:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    iget-object p1, p1, Lcom/picsart/studio/share/fragment/BaseExportSettingsFragment;->g0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v1, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1$2;

    iget-object v3, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;->this$0:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1$2;-><init>(Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;->this$0:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    iget-object p1, p1, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment$onSave$1;->this$0:Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/share/fragment/GifExportSettingsFragment;->T1()Lcom/picsart/share/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/share/b;->q4(Ljava/util/List;)V

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
