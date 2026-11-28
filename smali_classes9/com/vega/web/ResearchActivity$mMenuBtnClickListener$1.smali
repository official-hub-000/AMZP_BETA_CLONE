.class public final Lcom/vega/web/ResearchActivity$mMenuBtnClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/MenuChooseLayout$OnBtnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/ResearchActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/web/ResearchActivity;


# direct methods
.method public constructor <init>(Lcom/vega/web/ResearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/web/ResearchActivity$mMenuBtnClickListener$1;->a:Lcom/vega/web/ResearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/web/ResearchActivity$mMenuBtnClickListener$1;->a:Lcom/vega/web/ResearchActivity;

    invoke-virtual {v0}, Lcom/vega/web/ResearchActivity;->k1()V

    iget-object v1, p0, Lcom/vega/web/ResearchActivity$mMenuBtnClickListener$1;->a:Lcom/vega/web/ResearchActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/web/ResearchActivity;->h1(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/web/ResearchActivity$mMenuBtnClickListener$1;->a:Lcom/vega/web/ResearchActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/web/ResearchActivity;->h1(Z)V

    iget-object v0, p0, Lcom/vega/web/ResearchActivity$mMenuBtnClickListener$1;->a:Lcom/vega/web/ResearchActivity;

    invoke-virtual {v0}, Lcom/vega/web/ResearchActivity;->f1()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v2, p0, Lcom/vega/web/ResearchActivity$mMenuBtnClickListener$1;->a:Lcom/vega/web/ResearchActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "image/*"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    iget v0, v2, Lcom/vega/web/ResearchActivity;->m:I

    invoke-static {v2, v1, v0}, Lcom/vega/web/ResearchActivity;->INVOKEVIRTUAL_com_vega_web_ResearchActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/web/ResearchActivity;Landroid/content/Intent;I)V

    iget-object v1, p0, Lcom/vega/web/ResearchActivity$mMenuBtnClickListener$1;->a:Lcom/vega/web/ResearchActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/web/ResearchActivity;->h1(Z)V

    return-void
.end method
