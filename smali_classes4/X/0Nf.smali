.class public final synthetic LX/0Nf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/SettingsUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nf;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/news/common/settings/api/SettingsData;)V
    .locals 2

    iget-object v1, p0, LX/0Nf;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/image/edit/main/view/ActivityInterceptKiller;->a:Lcom/vega/image/edit/main/view/ActivityInterceptKiller;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "settings_update"

    invoke-static {v1, v0}, Lcom/vega/image/edit/main/view/ActivityInterceptKiller;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    return-void
.end method
