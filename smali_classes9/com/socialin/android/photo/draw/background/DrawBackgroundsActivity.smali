.class public final Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "<init>",
        "()V",
        "_editor_drawing_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/DG/b;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->c:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q()Lmyobfuscated/YA/a;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/YA/a;

    return-object v0
.end method

.method public final R()Lmyobfuscated/Kh0/j;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Kh0/j;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x6f

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    const/16 p2, 0x6b

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "getIntent(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_1

    const-string p1, "finishBackgroundActivity"

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "finishDraftListActivity"

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->Q()Lmyobfuscated/YA/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isScopedStorageEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kh0/j;->f:Lmyobfuscated/Ix/D;

    invoke-virtual {v0}, Lmyobfuscated/Ix/D;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "picsart://create_flow"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lmyobfuscated/T50/h;->a(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->Q()Lmyobfuscated/YA/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/a;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->REGULAR:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->Q()Lmyobfuscated/YA/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/a;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->Q()Lmyobfuscated/YA/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/a;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->Q()Lmyobfuscated/YA/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/a;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    const-string v3, "No MarginLayoutParams found"

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v7, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    const-string v8, "value"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    sget-object v9, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-static {v9, v8, v2, v7}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v7

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "getIntent(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "source"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    iput-object v6, v1, Lmyobfuscated/Kh0/j;->C:Ljava/lang/String;

    const-string v6, "sessionId"

    if-eqz p1, :cond_3

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v4

    :goto_1
    if-nez v7, :cond_4

    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {v2}, Lmyobfuscated/HV/a;->a(Landroid/content/Intent;)Lmyobfuscated/HV/a;

    move-result-object v2

    iget-object v7, v2, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    const-string v2, "getSessionId(...)"

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iput-object v7, v1, Lmyobfuscated/Kh0/j;->B:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    const-string v6, "current_background_position"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_2

    :cond_5
    move p1, v2

    :goto_2
    iput p1, v1, Lmyobfuscated/Kh0/j;->A:I

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;

    invoke-direct {v1, p1, v4}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;-><init>(Lmyobfuscated/Kh0/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object p1

    iget-object v1, p1, Lmyobfuscated/Kh0/j;->g:Lmyobfuscated/Jk/c;

    iget-object v6, p1, Lmyobfuscated/Kh0/j;->B:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Kh0/j;->C:Ljava/lang/String;

    const-string v7, "createSessionId"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Jk/e;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->CREATE_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    new-array v6, p1, [Lkotlin/Pair;

    aput-object v8, v6, v0

    aput-object v7, v6, v2

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "draw_project_gallery_page_open"

    invoke-direct {v5, v7, v6}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Kh0/j;->l:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/GG/f;

    const/16 v6, 0x19

    invoke-direct {v5, p0, v6}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lmyobfuscated/AC/f;

    const/16 v7, 0x13

    invoke-direct {v6, v7, v5}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, p0, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    sget-object v1, Lcom/picsart/studio/permission/Permission;->STORAGE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {p0, v1}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$loadRecentPhoto$1;

    invoke-direct {v5, v1, v4}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$loadRecentPhoto$1;-><init>(Lmyobfuscated/Kh0/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v5}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$loadDrawBackgrounds$1;

    invoke-direct {v5, v1, v4}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$loadDrawBackgrounds$1;-><init>(Lmyobfuscated/Kh0/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v5}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_3

    :cond_6
    new-instance v5, Lcom/picsart/studio/permission/b;

    invoke-direct {v5, p0, v0, v4}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;ILandroid/view/View;)V

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/socialin/android/photo/draw/background/b;

    invoke-direct {v7, p0}, Lcom/socialin/android/photo/draw/background/b;-><init>(Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;)V

    invoke-virtual {v5, v1, v6, v7}, Lcom/picsart/studio/permission/b;->h(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/n;)Z

    new-instance v1, Lmyobfuscated/Kh0/d;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/Kh0/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, Lcom/picsart/studio/permission/b;->f:Lmyobfuscated/A30/a;

    :goto_3
    invoke-static {p0}, Lmyobfuscated/Cl0/b;->x(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070070

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    add-int/lit8 v7, v1, 0x1

    mul-int/2addr v7, v5

    mul-int/2addr v7, p1

    sub-int/2addr v6, v7

    div-int/2addr v6, v1

    new-instance v7, Lmyobfuscated/Kh0/h;

    new-instance v8, Lmyobfuscated/Jv/a;

    const/16 v9, 0x8

    invoke-direct {v8, p0, v9}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/socialin/android/photo/draw/background/a;

    invoke-direct {v10, p0}, Lcom/socialin/android/photo/draw/background/a;-><init>(Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;)V

    invoke-direct {v7, v6, v8, v10}, Lmyobfuscated/Kh0/h;-><init>(ILmyobfuscated/Jv/a;Lcom/socialin/android/photo/draw/background/a;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->Q()Lmyobfuscated/YA/a;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/YA/a;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v8, Lmyobfuscated/Ef0/b;

    div-int/2addr v5, p1

    invoke-direct {v8, v5, p1}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v5, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Kh0/j;->h:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/Bk/E;

    invoke-direct {v5, v7, v9}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Kh0/j;->i:Lmyobfuscated/e2/M;

    new-instance v5, Lmyobfuscated/AW/c;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v7, p0}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070098

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sub-int/2addr v1, v5

    div-int/2addr v1, p1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070097

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sub-int/2addr v1, v5

    new-instance v5, Lmyobfuscated/Kh0/m;

    new-instance v7, Lmyobfuscated/Bq/p;

    invoke-direct {v7, p0, v1, v2}, Lmyobfuscated/Bq/p;-><init>(Ljava/lang/Object;II)V

    invoke-direct {v5, v7}, Lmyobfuscated/Kh0/m;-><init>(Lmyobfuscated/Bq/p;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->Q()Lmyobfuscated/YA/a;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/YA/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/o;

    move-result-object v8

    invoke-virtual {v8, v0, v0}, Landroidx/recyclerview/widget/o;->e(II)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v8, Lmyobfuscated/Ef0/b;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v9, 0x3

    invoke-direct {v8, v6, v9}, Lmyobfuscated/Ef0/b;-><init>(II)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/Kh0/j;->j:Lmyobfuscated/e2/M;

    new-instance v7, Lmyobfuscated/IZ/w;

    invoke-direct {v7, v5, p0, v1, v2}, Lmyobfuscated/IZ/w;-><init>(Ljava/lang/Object;Landroidx/fragment/app/FragmentActivity;II)V

    invoke-virtual {v6, p0, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->Q()Lmyobfuscated/YA/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v5, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v1, v5}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v5, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    invoke-virtual {v1, v5}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const v5, 0x7f080660

    invoke-virtual {v1, v5}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_7

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_7
    move-object v5, v4

    :goto_4
    if-eqz v5, :cond_a

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lmyobfuscated/Kh0/b;

    invoke-direct {v5, p0, v0}, Lmyobfuscated/Kh0/b;-><init>(Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->Q()Lmyobfuscated/YA/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/YA/a;->h:Lcom/ds/picsart/view/button/PicsartButton;

    const v5, 0x7f080664

    invoke-virtual {v1, v5}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    sget-object v5, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v1, v5}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_8

    move-object v4, v5

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_8
    if-eqz v4, :cond_9

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v5}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lmyobfuscated/Kh0/b;

    invoke-direct {v3, p0, v2}, Lmyobfuscated/Kh0/b;-><init>(Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Kh0/j;->k:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/Kh0/c;

    invoke-direct {v3, p0, v0}, Lmyobfuscated/Kh0/c;-><init>(Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;I)V

    invoke-virtual {v1, p0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kh0/j;->p:Lmyobfuscated/AW/d;

    new-instance v1, Lmyobfuscated/Kh0/c;

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Kh0/c;-><init>(Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;I)V

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Kh0/j;->m:Lmyobfuscated/AW/d;

    new-instance v1, Lmyobfuscated/Kh0/c;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/Kh0/c;-><init>(Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;I)V

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/AW/d;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onResume()V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity$onResume$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity$onResume$1;-><init>(Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->R()Lmyobfuscated/Kh0/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sessionId"

    iget-object v2, v0, Lmyobfuscated/Kh0/j;->B:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_background_position"

    iget v0, v0, Lmyobfuscated/Kh0/j;->A:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
