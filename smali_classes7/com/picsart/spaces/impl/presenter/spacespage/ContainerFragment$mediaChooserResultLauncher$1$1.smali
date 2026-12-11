.class final Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;-><init>()V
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
    c = "com.picsart.spaces.impl.presenter.spacespage.ContainerFragment$mediaChooserResultLauncher$1$1"
    f = "ContainerFragment.kt"
    l = {
        0x7a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/chooser/ItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resolveId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/chooser/ItemLoaded;",
            ">;",
            "Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iput-object p3, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->$resolveId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;

    iget-object v1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->$items:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iget-object v3, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->$resolveId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;-><init>(Ljava/util/List;Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->$items:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/ItemLoaded;

    invoke-virtual {v4}, Lcom/picsart/chooser/ItemLoaded;->o()Lcom/picsart/chooser/ChooserImageLoaded;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/picsart/chooser/ChooserImageLoaded;->b:Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_2
    invoke-virtual {v4}, Lcom/picsart/chooser/ItemLoaded;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v0

    goto :goto_2

    :cond_4
    :goto_1
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lcom/picsart/chooser/ItemLoaded;->d()Ljava/lang/String;

    move-result-object v5

    :cond_5
    if-nez v5, :cond_6

    invoke-virtual {v4}, Lcom/picsart/chooser/ItemLoaded;->v()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v5

    :cond_7
    :goto_3
    const-string v5, ".gif"

    const/4 v7, 0x0

    invoke-static {v6, v5, v7}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v4, Lmyobfuscated/uM/v;

    sget-object v5, Lmyobfuscated/oM/X;->Companion:Lmyobfuscated/oM/W;

    invoke-static {v5}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v6, v7, v7}, Lmyobfuscated/uM/v;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    instance-of v4, v4, Lcom/picsart/chooser/ShapeItemLoaded;

    if-eqz v4, :cond_9

    new-instance v4, Lmyobfuscated/uM/s;

    sget-object v5, Lmyobfuscated/oM/X;->Companion:Lmyobfuscated/oM/W;

    invoke-static {v5}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v6}, Lmyobfuscated/uM/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    new-instance v4, Lmyobfuscated/uM/l;

    sget-object v5, Lmyobfuscated/oM/X;->Companion:Lmyobfuscated/oM/W;

    invoke-static {v5}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v6, v7, v7}, Lmyobfuscated/uM/l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->this$0:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    iget-object v0, v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->o0:Lmyobfuscated/tK/b;

    if-eqz v0, :cond_b

    new-instance v2, Lmyobfuscated/WJ/h;

    iget-object v4, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->$resolveId:Ljava/lang/String;

    invoke-direct {v2, v4, p1}, Lmyobfuscated/WJ/h;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v5, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$mediaChooserResultLauncher$1$1;->label:I

    check-cast v0, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v0, v2, p0}, Lcom/picsart/jedi/scope/a;->K(Lmyobfuscated/WJ/h;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
