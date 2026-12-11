.class public final Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "<init>",
        "()V",
        "_editor_addobjects_ui_compileReleaseKotlin"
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
.field public static final synthetic n:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Lmyobfuscated/e2/M;

.field public m:Lmyobfuscated/K70/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->c:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->l:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final P()Lmyobfuscated/Ck0/w;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "input_method"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    iget-object v0, v0, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartInlineButton;

    const v3, 0x7f080818

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->e:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/picsart/profile/view/ChatRootRelativeLayout;

    new-instance v2, Lcom/facebook/login/k;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0, v0}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/picsart/profile/view/ChatRootRelativeLayout;->setLayoutSizeChangeListener(Lmyobfuscated/P30/d;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->e:Z

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final Q()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "input_method"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    iget-object v0, v0, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartInlineButton;

    const v2, 0x7f0806ea

    invoke-virtual {v0, v2}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    iput-boolean v3, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->h:Z

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->e:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/picsart/profile/view/ChatRootRelativeLayout;

    new-instance v2, Lcom/facebook/login/k;

    const/4 v4, 0x4

    invoke-direct {v2, v4, p0, v0}, Lcom/facebook/login/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/picsart/profile/view/ChatRootRelativeLayout;->setLayoutSizeChangeListener(Lmyobfuscated/P30/d;)V

    iput-boolean v3, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->e:Z

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0}, Lmyobfuscated/Ny/h;->j0(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->d:I

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0021

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0166

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;

    if-eqz v8, :cond_a

    const v3, 0x7f0a0342

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_a

    const v3, 0x7f0a0343

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/ds/picsart/view/button/PicsartInlineButton;

    if-eqz v10, :cond_a

    const v3, 0x7f0a0344

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;

    if-eqz v11, :cond_a

    const v3, 0x7f0a0346

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;

    if-eqz v12, :cond_a

    move-object v7, v2

    check-cast v7, Lcom/picsart/studio/picsart/profile/view/ChatRootRelativeLayout;

    const v3, 0x7f0a0f29

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_a

    const v3, 0x7f0a1295

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_a

    const v3, 0x7f0a131d

    invoke-static {v3, v2}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz v16, :cond_a

    new-instance v6, Lmyobfuscated/K70/e;

    move-object v13, v7

    invoke-direct/range {v6 .. v16}, Lmyobfuscated/K70/e;-><init>(Lcom/picsart/studio/picsart/profile/view/ChatRootRelativeLayout;Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/BackgroundView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ds/picsart/view/button/PicsartInlineButton;Lcom/picsart/studio/editor/tools/addobjects/callout/CalloutPreviewView;Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;Lcom/picsart/studio/picsart/profile/view/ChatRootRelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    invoke-virtual {v0, v7}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v3, Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;

    iget-object v4, v2, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v4, Lcom/picsart/studio/picsart/profile/view/ChatRootRelativeLayout;

    sget-object v6, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v6}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v2, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    sget-object v6, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v6}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v2, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v4, Landroid/widget/LinearLayout;

    sget-object v6, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v6}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v4}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v4, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v4}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v6, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v6}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v6, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-static {v6}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v2, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_0

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    const-string v7, "No MarginLayoutParams found"

    if-eqz v6, :cond_3

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v6}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_2

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v7}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v3}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v3}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    iget-object v2, v2, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lmyobfuscated/Pc/b;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v2}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/b;->c()V

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "origin"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v5

    :goto_3
    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->j:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v3, "sessionId"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v5

    :goto_4
    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->k:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const-string v3, "getDecorView(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/DZ/b;

    invoke-direct {v3, v0}, Lmyobfuscated/DZ/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    if-eqz v1, :cond_7

    const-string v2, "specList"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v5

    :goto_5
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, v5

    :goto_6
    if-eqz v1, :cond_9

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :cond_9
    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$onCreate$5;

    invoke-direct {v1, v0, v5}, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$onCreate$5;-><init>(Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onResume()V
    .locals 17

    move-object/from16 v0, p0

    invoke-super {v0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->f:Z

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->d:I

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->e:Z

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/K70/e;->f:Landroid/view/View;

    move-object v4, v2

    check-cast v4, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v2, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v2, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v2, 0x7f080702

    invoke-direct {v7, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v2, 0x7f14061e

    invoke-direct {v8, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v11, Lmyobfuscated/DZ/c;

    invoke-direct {v11, v0, v1}, Lmyobfuscated/DZ/c;-><init>(Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;I)V

    const/16 v12, 0x18

    const v6, 0x7f0a0280

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Vb/b;

    new-instance v8, Lmyobfuscated/Cb/d;

    const v2, 0x7f080a04

    invoke-direct {v8, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v9, Lmyobfuscated/Cb/f;

    const v2, 0x7f140610

    invoke-direct {v9, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v12, Lmyobfuscated/DZ/c;

    invoke-direct {v12, v0, v3}, Lmyobfuscated/DZ/c;-><init>(Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;I)V

    const/16 v13, 0x18

    const v7, 0x7f0a0292

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    :cond_0
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartInlineButton;

    sget-object v4, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v2, v4}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    invoke-virtual {v2, v1}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    const v4, 0x7f080818

    invoke-virtual {v2, v4}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartInlineButton;

    new-instance v4, Lcom/facebook/internal/g0;

    const/16 v5, 0x13

    invoke-direct {v4, v0, v5}, Lcom/facebook/internal/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz v2, :cond_b

    iget-object v4, v2, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v4, Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;

    new-instance v5, Lmyobfuscated/Bh/g;

    invoke-direct {v5, v2, v3}, Lmyobfuscated/Bh/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v2, Lmyobfuscated/Bh/f;

    const/4 v5, 0x4

    invoke-direct {v2, v0, v5}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Lmyobfuscated/Mi/c;

    invoke-direct {v2, v0}, Lmyobfuscated/Mi/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/picsart/studio/editor/tools/addobjects/callout/AddCalloutEditTextView;->setKeyImeChangeListener(Lmyobfuscated/DZ/a;)V

    const v2, 0x7f0a0345

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v6, "currentText"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    move v6, v1

    move v7, v6

    :goto_1
    if-gt v6, v5, :cond_9

    if-nez v7, :cond_4

    move v8, v6

    goto :goto_2

    :cond_4
    move v8, v5

    :goto_2
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v8

    if-gtz v8, :cond_5

    move v8, v3

    goto :goto_3

    :cond_5
    move v8, v1

    :goto_3
    if-nez v7, :cond_7

    if-nez v8, :cond_6

    move v7, v3

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_9
    :goto_4
    add-int/2addr v5, v3

    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f140167

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_a
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_b
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz v1, :cond_e

    iget-object v2, v1, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0b0004

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    sget-object v5, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-static {v5}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v5

    const/high16 v6, 0x41c00000    # 24.0f

    if-nez v5, :cond_c

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    invoke-direct {v5, v7}, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;-><init>(Lmyobfuscated/e2/v;)V

    iput v4, v5, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->n:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v6

    sub-int/2addr v7, v6

    div-int/2addr v7, v4

    iput v7, v5, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->o:I

    new-instance v8, Landroid/view/animation/ScaleAnimation;

    const/4 v15, 0x1

    const/high16 v16, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v6, 0xc8

    invoke-virtual {v8, v6, v7}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v6, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v6}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v8, v6}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v6, Lmyobfuscated/BL/a;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v7, v8, v0}, Lmyobfuscated/BL/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->j:Lmyobfuscated/BL/a;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v1, Lmyobfuscated/Bk/E;

    invoke-direct {v1, v5, v7}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->l:Lmyobfuscated/e2/M;

    invoke-virtual {v5, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type com.picsart.studio.editor.tools.addobjects.adapter.CalloutListRecyclerAdapter"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;

    iget v1, v1, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->n:I

    if-eq v1, v4, :cond_d

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;

    iput v4, v1, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->n:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v6}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v6

    sub-int/2addr v7, v6

    div-int/2addr v7, v4

    iput v7, v1, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->o:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;

    iget-object v5, v1, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->l:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_d
    :goto_5
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v4, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    new-instance v1, Lmyobfuscated/DZ/d;

    invoke-direct {v1, v0}, Lmyobfuscated/DZ/d;-><init>(Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_e
    iget-boolean v1, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->f:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->Q()V

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->P()Lmyobfuscated/Ck0/w;

    :goto_6
    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity$initBackground$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/facebook/c;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lcom/facebook/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outPersistentState"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->m:Lmyobfuscated/K70/e;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.picsart.studio.editor.tools.addobjects.adapter.CalloutListRecyclerAdapter"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;

    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/adapter/a;->k:Ljava/util/ArrayList;

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.picsart.editor.addobjects.core.items.callout.CalloutItemSpec>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specList"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
