.class public final Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# static fields
.field public static final synthetic h:I


# instance fields
.field public g:Landroid/widget/ImageView;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const v0, 0x7f0c02f6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/4dE;

    invoke-direct {v0, p0}, LX/4dE;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const v0, 0x7f090c65

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;->g:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    :goto_0
    const v0, 0x7f090c66

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/4dD;

    invoke-direct {v0, p0}, LX/4dD;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v0, 0x7f090e36

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog$onCreate$3;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f090e2f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog$onCreate$4;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog$onCreate$4;-><init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    const-string v1, "show"

    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    const/4 v0, 0x0

    throw v0

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0
.end method
