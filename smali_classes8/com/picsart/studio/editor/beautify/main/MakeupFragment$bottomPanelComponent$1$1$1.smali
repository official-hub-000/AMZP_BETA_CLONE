.class final Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/beautify/main/MakeupFragment;-><init>()V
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
    c = "com.picsart.studio.editor.beautify.main.MakeupFragment$bottomPanelComponent$1$1$1"
    f = "MakeupFragment.kt"
    l = {
        0x19a,
        0x1a1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $superCall:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $thumbItem:Lmyobfuscated/wC/h;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Qk0/c;Lmyobfuscated/wC/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/wC/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->$superCall:Lmyobfuscated/Qk0/c;

    iput-object p3, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->$thumbItem:Lmyobfuscated/wC/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->$superCall:Lmyobfuscated/Qk0/c;

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->$thumbItem:Lmyobfuscated/wC/h;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Qk0/c;Lmyobfuscated/wC/h;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/d1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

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

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iput v3, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->label:I

    sget v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    sget-object v1, Lmyobfuscated/l60/J0;->b:Lmyobfuscated/l60/J0;

    invoke-virtual {p1, v1, p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->S1(Lmyobfuscated/l60/K0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/l60/d1;

    instance-of v1, p1, Lmyobfuscated/l60/b1;

    if-nez v1, :cond_5

    instance-of p1, p1, Lmyobfuscated/l60/c1;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    new-instance v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1$1;

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->$superCall:Lmyobfuscated/Qk0/c;

    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->$thumbItem:Lmyobfuscated/wC/h;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v3, v4, v5}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Qk0/c;Lmyobfuscated/wC/h;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$bottomPanelComponent$1$1$1;->label:I

    invoke-static {v1, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
