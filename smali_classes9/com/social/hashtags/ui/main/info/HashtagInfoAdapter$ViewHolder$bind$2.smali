.class final Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;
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
    c = "com.social.hashtags.ui.main.info.HashtagInfoAdapter$ViewHolder$bind$2"
    f = "HashtagInfoAdapter.kt"
    l = {
        0x17a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lmyobfuscated/VT/f;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/zh0/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/f;Lmyobfuscated/zh0/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/VT/f;",
            "Lmyobfuscated/zh0/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->$item:Lmyobfuscated/VT/f;

    iput-object p2, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->this$0:Lmyobfuscated/zh0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;

    iget-object v0, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->$item:Lmyobfuscated/VT/f;

    iget-object v1, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->this$0:Lmyobfuscated/zh0/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;-><init>(Lmyobfuscated/VT/f;Lmyobfuscated/zh0/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableString;

    iget-object v0, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->$item:Lmyobfuscated/VT/f;

    check-cast p1, Lmyobfuscated/VT/O;

    iget-object v1, p1, Lmyobfuscated/VT/O;->e:Ljava/lang/String;

    const-string v3, "%a"

    iget-object p1, p1, Lmyobfuscated/VT/O;->f:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v3, p1, v4}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->$item:Lmyobfuscated/VT/f;

    check-cast v1, Lmyobfuscated/VT/O;

    iget-object v1, v1, Lmyobfuscated/VT/O;->f:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {v4, v3, p1, v1}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->$item:Lmyobfuscated/VT/f;

    check-cast v3, Lmyobfuscated/VT/O;

    iget-object v3, v3, Lmyobfuscated/VT/O;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->this$0:Lmyobfuscated/zh0/b;

    iget-object v6, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->$item:Lmyobfuscated/VT/f;

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    iget-object v8, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v9, 0x7f06014c

    invoke-static {v8, v9}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v8, 0x21

    invoke-virtual {v5, v7, v1, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v7, Lmyobfuscated/cI/b;

    iget-object v9, p1, Lmyobfuscated/zh0/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    check-cast v6, Lmyobfuscated/VT/O;

    iget-object v6, v6, Lmyobfuscated/VT/O;->g:Ljava/lang/String;

    invoke-direct {v7, v9, v6}, Lmyobfuscated/cI/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v1, v3, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v6, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2$1$1;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v5, v7}, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2$1$1;-><init>(Lmyobfuscated/zh0/b;Landroid/text/SpannableString;Lmyobfuscated/Gk0/b;)V

    iput-object v7, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->I$0:I

    iput v3, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->I$1:I

    iput v4, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->I$2:I

    iput v2, p0, Lcom/social/hashtags/ui/main/info/HashtagInfoAdapter$ViewHolder$bind$2;->label:I

    invoke-static {v6, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
