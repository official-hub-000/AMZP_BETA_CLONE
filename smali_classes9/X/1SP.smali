.class public final synthetic LX/1SP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/widget/PrivacyDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/widget/PrivacyDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SP;->a:Lcom/vega/main/widget/PrivacyDialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v3, p0, LX/1SP;->a:Lcom/vega/main/widget/PrivacyDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/main/widget/PrivacyDialog;->j:Landroid/widget/CheckBox;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    xor-int/2addr v0, p2

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iput-boolean v2, v3, Lcom/vega/main/widget/PrivacyDialog;->m:Z

    iget-object v0, v3, Lcom/vega/main/widget/PrivacyDialog;->i:Landroid/widget/CheckBox;

    if-nez v0, :cond_2

    :goto_1
    iput-boolean v1, v3, Lcom/vega/main/widget/PrivacyDialog;->m:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
