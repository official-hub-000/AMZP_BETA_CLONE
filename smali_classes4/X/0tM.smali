.class public final synthetic LX/0tM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/directshare/view/DirectSharePrivacySettingsDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/directshare/view/DirectSharePrivacySettingsDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tM;->a:Lcom/vega/export/directshare/view/DirectSharePrivacySettingsDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0tM;->a:Lcom/vega/export/directshare/view/DirectSharePrivacySettingsDialog;

    const/4 v1, 0x1

    const-string v0, "everyone"

    invoke-virtual {v2, v0, v1}, Lcom/vega/export/directshare/view/DirectSharePrivacySettingsDialog;->Z3(Ljava/lang/String;Z)V

    return-void
.end method
