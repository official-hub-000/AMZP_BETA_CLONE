.class final Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/Ro/a;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/Ro/a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.root.presenter.ChooserBaseFragment$observeNewChooserStyling$2"
    f = "ChooserBaseFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $container:Landroid/view/View;

.field final synthetic $materialToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/root/presenter/ChooserBaseFragment<",
            "Lcom/picsart/chooser/root/presenter/b;",
            "Lmyobfuscated/so/f;",
            "Lmyobfuscated/so/u;",
            "Lcom/picsart/chooser/ChooserItemLoaded;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroid/view/View;Lcom/google/android/material/appbar/MaterialToolbar;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/root/presenter/ChooserBaseFragment<",
            "Lcom/picsart/chooser/root/presenter/b;",
            "Lmyobfuscated/so/f;",
            "Lmyobfuscated/so/u;",
            "Lcom/picsart/chooser/ChooserItemLoaded;",
            ">;",
            "Landroid/view/View;",
            "Lcom/google/android/material/appbar/MaterialToolbar;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;->this$0:Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    iput-object p2, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;->$container:Landroid/view/View;

    iput-object p3, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;->$materialToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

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

    new-instance p1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;->this$0:Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    iget-object v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;->$container:Landroid/view/View;

    iget-object v2, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;->$materialToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;-><init>(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroid/view/View;Lcom/google/android/material/appbar/MaterialToolbar;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ro/a;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;->invoke(Lmyobfuscated/Ro/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Ro/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ro/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;->this$0:Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    iget-object v0, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;->$container:Landroid/view/View;

    iget-object v1, p0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment$observeNewChooserStyling$2;->$materialToolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    sget-object v2, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    sget-object p1, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const p1, 0x7f0a143f

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Lmyobfuscated/n1/f;

    if-eqz v3, :cond_2

    check-cast v1, Lmyobfuscated/n1/f;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iput v3, v1, Lmyobfuscated/n1/f;->t:I

    iput v3, v1, Lmyobfuscated/n1/f;->v:I

    const/4 v4, -0x1

    iput v4, v1, Lmyobfuscated/n1/f;->s:I

    iput v4, v1, Lmyobfuscated/n1/f;->u:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    instance-of v1, v0, Landroid/widget/LinearLayout;

    const/16 v4, 0x11

    if-eqz v1, :cond_4

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_7
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
