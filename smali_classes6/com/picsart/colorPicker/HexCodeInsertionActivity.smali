.class public final Lcom/picsart/colorPicker/HexCodeInsertionActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/colorPicker/HexCodeInsertionActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "Lmyobfuscated/Ck0/w;",
        "onClick",
        "(Landroid/view/View;)V",
        "_editor_color-picker_compileReleaseKotlin"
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
.field public static final synthetic l:I


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Lmyobfuscated/CO/n;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Landroid/view/View;

.field public k:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->c:I

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->d:Ljava/lang/String;

    const-string v1, "0123456789ABCDEFabcdef"

    iput-object v1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->h:Ljava/lang/String;

    return-void
.end method

.method public static T(Ljava/lang/String;C)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x6

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final Q()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->f:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/colorpicker/HexCodeEditView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v4, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v0, v1}, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->T(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_3

    const/16 v1, 0x30

    invoke-static {v0, v1}, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->T(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v0, "binding"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final R()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    return-void
.end method

.method public final S(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    iget-object v4, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->e:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v4, v5}, Lmyobfuscated/al0/q;->K0(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object p1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->f:Lmyobfuscated/CO/n;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p0}, Lcom/picsart/studio/activity/PASharedPreferencesAppCompatActivity;->provideContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0600df

    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    new-instance v2, Lmyobfuscated/a50/a;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->HEX_CODE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->g:Ljava/lang/String;

    invoke-direct {v2, v3, v0, v4}, Lmyobfuscated/a50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAnalyticsModel(Lmyobfuscated/a50/a;)V

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    return v1

    :cond_0
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x6

    if-le p1, v0, :cond_3

    return v1

    :cond_3
    return v3
.end method

.method public final V(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/b;

    iget-object v2, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->f:Lmyobfuscated/CO/n;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/colorpicker/HexCodeEditView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->Q()Ljava/lang/String;

    move-result-object v4

    const-string v5, "color_picker_hex_close"

    invoke-direct {v1, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->HEX_CODE_USER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->HEX_CODE_FINAL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :cond_0
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->f:Lmyobfuscated/CO/n;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "getValue(...)"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->R()V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->APPLY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->V(Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "text"

    invoke-virtual {p0}, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->f:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->R()V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CANCEL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->V(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-static {p0}, Lmyobfuscated/Ny/h;->j0(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d02ec

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0456

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_10

    const v1, 0x7f0a08d3

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/ds/picsart/view/button/PicsartInlineButton;

    if-eqz v7, :cond_10

    const v1, 0x7f0a08d4

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/ds/picsart/view/button/PicsartInlineButton;

    if-eqz v8, :cond_10

    const v1, 0x7f0a08da

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v9, :cond_10

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a0a09

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/picsart/studio/colorpicker/HexCodeEditView;

    if-eqz v10, :cond_10

    const v1, 0x7f0a131d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_10

    new-instance v4, Lmyobfuscated/CO/n;

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/CO/n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/ds/picsart/view/button/PicsartInlineButton;Lcom/ds/picsart/view/button/PicsartInlineButton;Lcom/picsart/studio/reusableviews/alertview/AlertView;Lcom/picsart/studio/colorpicker/HexCodeEditView;)V

    iput-object v4, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->f:Lmyobfuscated/CO/n;

    invoke-virtual {p0, v5}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->f:Lmyobfuscated/CO/n;

    const-string v1, "binding"

    if-eqz v0, :cond_f

    iget-object v4, v0, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/button/PicsartInlineButton;

    iget-object v5, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/button/PicsartInlineButton;

    iget-object v6, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/colorpicker/HexCodeEditView;

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    sget-object v7, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    sget-object v8, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v8, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    const/high16 v9, 0x42480000    # 50.0f

    invoke-static {v9, v7}, Lmyobfuscated/w20/x;->a(FI)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v9, "sid"

    if-eqz v7, :cond_0

    const-string v10, "current_color"

    const/high16 v11, -0x1000000

    invoke-virtual {v7, v10, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    iput v10, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->c:I

    const-string v10, "hexText"

    invoke-virtual {v7, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->d:Ljava/lang/String;

    invoke-virtual {v7, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->g:Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_1

    const-string v7, "currentColor"

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    iput v7, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->c:I

    const-string v7, "currentHexCode"

    const-string v10, ""

    invoke-virtual {p1, v7, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "getString(...)"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->d:Ljava/lang/String;

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->g:Ljava/lang/String;

    const-string v7, "isPopupMenuShown"

    invoke-virtual {p1, v7, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->i:Z

    :cond_1
    const-string p1, "layout_inflater"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v7, "null cannot be cast to non-null type android.view.LayoutInflater"

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/LayoutInflater;

    const v7, 0x7f0d02ed

    invoke-virtual {p1, v7, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v7, "inflate(...)"

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->j:Landroid/view/View;

    new-instance p1, Landroid/widget/PopupWindow;

    iget-object v7, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->j:Landroid/view/View;

    const-string v9, "popupView"

    if-eqz v7, :cond_e

    const/4 v10, -0x2

    invoke-direct {p1, v7, v10, v10, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object p1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->k:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v8}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object p1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->k:Landroid/widget/PopupWindow;

    const-string v7, "popupWindow"

    if-eqz p1, :cond_d

    invoke-virtual {p1, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object p1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->k:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-boolean p1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->i:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->f:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/colorpicker/HexCodeEditView;

    new-instance v1, Lmyobfuscated/SX/a;

    const/16 v10, 0x11

    invoke-direct {v1, p0, v10}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->j:Landroid/view/View;

    if-eqz p1, :cond_b

    const v1, 0x7f0a08d6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v1, Lmyobfuscated/Xt/h;

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Xt/h;-><init>(Lcom/picsart/colorPicker/HexCodeInsertionActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->j:Landroid/view/View;

    if-eqz p1, :cond_a

    const v1, 0x7f0a08d7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Lmyobfuscated/Xt/h;

    invoke-direct {v1, p0, v8}, Lmyobfuscated/Xt/h;-><init>(Lcom/picsart/colorPicker/HexCodeInsertionActivity;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->k:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_9

    new-instance v1, Lmyobfuscated/O10/c;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lmyobfuscated/O10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object p1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->d:Ljava/lang/String;

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v6, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_6
    const p1, 0x7f080702

    invoke-virtual {v5, p1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    const p1, 0x7f080a04

    invoke-virtual {v4, p1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object v1, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f08023b

    invoke-static {p1, v1, v2}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object v2, p1

    :cond_7
    if-eqz v2, :cond_8

    iget v1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->c:I

    invoke-static {v2, v1}, Lmyobfuscated/w1/a;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_8
    iget-object v1, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lmyobfuscated/Bh/g;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Bh/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Lmyobfuscated/Xt/i;

    invoke-direct {v1, p0, v0, v2, p1}, Lmyobfuscated/Xt/i;-><init>(Lcom/picsart/colorPicker/HexCodeInsertionActivity;Lmyobfuscated/CO/n;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p1, Lmyobfuscated/A40/b;

    const/4 v1, 0x3

    invoke-direct {p1, v1, p0, v0}, Lmyobfuscated/A40/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_9
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "currentColor"

    iget v1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->c:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->f:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/colorpicker/HexCodeEditView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "currentHexCode"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sid"

    iget-object v1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isPopupMenuShown"

    iget-boolean v1, p0, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->i:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string p1, "binding"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
