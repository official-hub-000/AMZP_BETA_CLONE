.class final Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;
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
        "Lmyobfuscated/OE/i;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/OE/i;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.growth.generationstatus.impl.prompt.ui.NotificationPermissionPromptDialog$onViewCreated$1"
    f = "NotificationPermissionPromptDialog.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $uiController:Lmyobfuscated/PE/d;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/growth/generationstatus/impl/prompt/ui/a;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/generationstatus/impl/prompt/ui/a;Lmyobfuscated/PE/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/growth/generationstatus/impl/prompt/ui/a;",
            "Lmyobfuscated/PE/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;->this$0:Lcom/picsart/growth/generationstatus/impl/prompt/ui/a;

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;->$uiController:Lmyobfuscated/PE/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;

    iget-object v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;->this$0:Lcom/picsart/growth/generationstatus/impl/prompt/ui/a;

    iget-object v2, p0, Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;->$uiController:Lmyobfuscated/PE/d;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;-><init>(Lcom/picsart/growth/generationstatus/impl/prompt/ui/a;Lmyobfuscated/PE/d;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/OE/i;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;->invoke(Lmyobfuscated/OE/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/OE/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/OE/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OE/i;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;->this$0:Lcom/picsart/growth/generationstatus/impl/prompt/ui/a;

    iget-object p1, p1, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lmyobfuscated/OE/i;->a:Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;

    iget-boolean v1, v1, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->h:Z

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/prompt/ui/NotificationPermissionPromptDialog$onViewCreated$1;->$uiController:Lmyobfuscated/PE/d;

    iget-object v0, v0, Lmyobfuscated/OE/i;->a:Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "params"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->i:Z

    iget-object v2, p1, Lmyobfuscated/PE/d;->a:Lmyobfuscated/CO/l;

    iget-object v3, v2, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    new-instance v4, Lmyobfuscated/Ti0/c;

    new-instance v5, Lmyobfuscated/Ad0/d;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6}, Lmyobfuscated/Ad0/d;-><init>(ZI)V

    invoke-direct {v4, v5}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p1, Lmyobfuscated/PE/d;->b:Lmyobfuscated/BE/b;

    iget-object v4, v0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->b:Ljava/lang/String;

    const v6, 0x7f08089b

    invoke-virtual {v3, v6, v4, v5}, Lmyobfuscated/BE/b;->a(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/BE/w;

    move-result-object v3

    iget-object v4, v2, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->clearColorFilter()V

    instance-of v6, v3, Lmyobfuscated/BE/t;

    if-eqz v6, :cond_1

    check-cast v3, Lmyobfuscated/BE/t;

    iget v3, v3, Lmyobfuscated/BE/t;->a:I

    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object v3, Lmyobfuscated/Ci0/g;->u:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    :cond_1
    instance-of v6, v3, Lmyobfuscated/BE/u;

    if-eqz v6, :cond_2

    check-cast v3, Lmyobfuscated/BE/u;

    iget-object v3, v3, Lmyobfuscated/BE/u;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lmyobfuscated/nd/d;->U(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v6, v3, Lmyobfuscated/BE/v;

    if-eqz v6, :cond_3

    check-cast v3, Lmyobfuscated/BE/v;

    iget v6, v3, Lmyobfuscated/BE/v;->b:I

    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v4, p1, Lmyobfuscated/PE/d;->c:Lmyobfuscated/Qk0/c;

    iget-object v3, v3, Lmyobfuscated/BE/v;->a:Ljava/lang/String;

    invoke-interface {v4, v3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, v2, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v4, Lmyobfuscated/Ui0/c;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v4, v6, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v4, v0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v4, Lmyobfuscated/Ui0/c;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v4, v6, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v4, v0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v4, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v3, v4}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v6, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v3, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    iget-object v6, v0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->e:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Lmyobfuscated/PE/c;

    invoke-direct {v6, p1, v5}, Lmyobfuscated/PE/c;-><init>(Lmyobfuscated/PE/d;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v2, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v3, v4}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v4, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v3, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    iget-object v4, v0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Lmyobfuscated/PE/c;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, Lmyobfuscated/PE/c;-><init>(Lmyobfuscated/PE/d;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v2, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/prompt/NotificationPromptParams;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v3, Lmyobfuscated/Ad0/d;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lmyobfuscated/Ad0/d;-><init>(ZI)V

    invoke-direct {v0, v3}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v0, Lmyobfuscated/PE/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmyobfuscated/PE/c;-><init>(Lmyobfuscated/PE/d;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
