.class public final Landroidx/browser/customtabs/CustomTabColorSchemeParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/browser/customtabs/CustomTabColorSchemeParams$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/browser/customtabs/CustomTabColorSchemeParams;->a:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/browser/customtabs/CustomTabColorSchemeParams;->b:Ljava/lang/Integer;

    iput-object v0, p0, Landroidx/browser/customtabs/CustomTabColorSchemeParams;->c:Ljava/lang/Integer;

    iput-object v0, p0, Landroidx/browser/customtabs/CustomTabColorSchemeParams;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Landroidx/browser/customtabs/CustomTabColorSchemeParams;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v1, "android.support.customtabs.extra.TOOLBAR_COLOR"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/CustomTabColorSchemeParams;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v1, "android.support.customtabs.extra.SECONDARY_TOOLBAR_COLOR"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Landroidx/browser/customtabs/CustomTabColorSchemeParams;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v1, "androidx.browser.customtabs.extra.NAVIGATION_BAR_COLOR"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Landroidx/browser/customtabs/CustomTabColorSchemeParams;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const-string v1, "androidx.browser.customtabs.extra.NAVIGATION_BAR_DIVIDER_COLOR"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    return-object v2
.end method
