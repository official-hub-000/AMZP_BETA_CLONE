.class final Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;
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
    c = "com.picsart.studio.share.SharePlatformFragment$initEditDetailsShareScreen$3$1"
    f = "SharePlatformFragment.kt"
    l = {
        0x377
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/SharePlatformFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/SharePlatformFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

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

    new-instance p1, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;

    iget-object v0, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;-><init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iput v2, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/studio/share/SharePlatformFragment;->N1(Lcom/picsart/studio/share/SharePlatformFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->V1()Lmyobfuscated/NW/i;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    new-instance v1, Lmyobfuscated/YS/h0;

    iget-object v2, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v2

    iget-wide v2, v2, Lcom/picsart/studio/ShareItem;->u:J

    iget-object v4, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object v4, v4, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    const/4 v9, 0x0

    const-string v10, "binding"

    if-eqz v4, :cond_8

    iget-object v4, v4, Lmyobfuscated/H7/c;->d:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v5

    iget-boolean v5, v5, Lcom/picsart/studio/ShareItem;->J:Z

    iget-object v6, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v6}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v6

    iget-boolean v6, v6, Lcom/picsart/studio/ShareItem;->e:Z

    iget-object v7, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v7}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/ShareItem;->l:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    iget-object v8, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v8}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v8

    iget-boolean v8, v8, Lcom/picsart/studio/ShareItem;->P:Z

    invoke-static {v7, v8}, Lmyobfuscated/r40/j;->C(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {v8}, Lcom/picsart/studio/share/SharePlatformFragment;->W1()Lcom/picsart/studio/ShareItem;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/ShareItem;->h0:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/YS/h0;-><init>(JLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/picsart/share/g;->J4(Lmyobfuscated/YS/h0;)V

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    iget-object p1, p1, Lcom/picsart/studio/share/SharePlatformFragment;->J0:Lmyobfuscated/H7/c;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/H7/c;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    sget-object v1, Lcom/picsart/share/ShareOptionType;->PUBLIC:Lcom/picsart/share/ShareOptionType;

    invoke-virtual {p1, v1}, Lcom/picsart/share/g;->B4(Lcom/picsart/share/ShareOptionType;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object p1

    sget-object v1, Lcom/picsart/share/ShareOptionType;->FTE:Lcom/picsart/share/ShareOptionType;

    invoke-virtual {p1, v1}, Lcom/picsart/share/g;->B4(Lcom/picsart/share/ShareOptionType;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/share/SharePlatformFragment$initEditDetailsShareScreen$3$1;->this$0:Lcom/picsart/studio/share/SharePlatformFragment;

    sget-object v1, Lcom/picsart/opjectexportanalytics/api/Destination;->PICSART:Lcom/picsart/opjectexportanalytics/api/Destination;

    invoke-virtual {p1, v1}, Lcom/picsart/studio/share/SharePlatformFragment;->m2(Lcom/picsart/opjectexportanalytics/api/Destination;)V

    :cond_6
    :goto_1
    return-object v0

    :cond_7
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9

    :cond_8
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9
.end method
