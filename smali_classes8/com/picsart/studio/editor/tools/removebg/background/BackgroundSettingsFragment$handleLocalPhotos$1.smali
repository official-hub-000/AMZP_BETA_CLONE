.class final Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;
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
    c = "com.picsart.studio.editor.tools.removebg.background.BackgroundSettingsFragment$handleLocalPhotos$1"
    f = "BackgroundSettingsFragment.kt"
    l = {
        0x1c7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->q0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->Q1()Lmyobfuscated/V00/u;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment;->O1()Lmyobfuscated/Z00/v;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Z00/v;->j()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    move v5, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iput v3, p0, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsFragment$handleLocalPhotos$1;->label:I

    iget-object v1, p1, Lmyobfuscated/V00/u;->d:Lmyobfuscated/Ep/a;

    new-instance v4, Lmyobfuscated/Dp/s;

    const/4 v10, 0x0

    const/16 v11, 0xfe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    check-cast v1, Lmyobfuscated/Jp/i;

    invoke-virtual {v1, v4}, Lmyobfuscated/Jp/i;->a(Lmyobfuscated/Dp/s;)Lmyobfuscated/gl0/u;

    move-result-object v1

    new-instance v3, Lmyobfuscated/H00/a;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lmyobfuscated/H00/a;-><init>(Lmyobfuscated/gl0/u;I)V

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v3, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsViewModel$addLocalImages$3;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundSettingsViewModel$addLocalImages$3;-><init>(Lmyobfuscated/V00/u;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/no/c;->p4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    return-object v2
.end method
