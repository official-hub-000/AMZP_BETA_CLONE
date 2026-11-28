.class public final synthetic LX/21p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/nativesettings/SettingActivity;

.field public final synthetic b:Lcom/vega/nativesettings/setting/UrlItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nativesettings/SettingActivity;Lcom/vega/nativesettings/setting/UrlItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21p;->a:Lcom/vega/nativesettings/SettingActivity;

    iput-object p2, p0, LX/21p;->b:Lcom/vega/nativesettings/setting/UrlItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/21p;->a:Lcom/vega/nativesettings/SettingActivity;

    iget-object v0, p0, LX/21p;->b:Lcom/vega/nativesettings/setting/UrlItem;

    nop

    invoke-virtual {v0}, Lcom/vega/nativesettings/setting/UrlItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/nativesettings/BaseSettingActivity;->k1(Ljava/lang/String;)V

    return-void
.end method
