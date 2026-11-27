.class public final Landroidx/browser/customtabs/h$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/customtabs/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field private H:Landroid/os/Bundle;

.field private R6:Ljava/util/ArrayList;

.field private X:I

.field private cD:Ljava/util/ArrayList;

.field private final hUw:Landroid/content/Intent;

.field private final j:Landroidx/browser/customtabs/xfY$xfY;

.field private ojl:Z

.field private q:Landroid/util/SparseArray;

.field private uKP:Z

.field private x:Landroid/app/ActivityOptions;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    new-instance v0, Landroidx/browser/customtabs/xfY$xfY;

    invoke-direct {v0}, Landroidx/browser/customtabs/xfY$xfY;-><init>()V

    iput-object v0, p0, Landroidx/browser/customtabs/h$h;->j:Landroidx/browser/customtabs/xfY$xfY;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/browser/customtabs/h$h;->X:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/browser/customtabs/h$h;->ojl:Z

    return-void
.end method

.method public constructor <init>(Landroidx/browser/customtabs/V;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    new-instance v0, Landroidx/browser/customtabs/xfY$xfY;

    invoke-direct {v0}, Landroidx/browser/customtabs/xfY$xfY;-><init>()V

    iput-object v0, p0, Landroidx/browser/customtabs/h$h;->j:Landroidx/browser/customtabs/xfY$xfY;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/browser/customtabs/h$h;->X:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/browser/customtabs/h$h;->ojl:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/browser/customtabs/h$h;->x(Landroidx/browser/customtabs/V;)Landroidx/browser/customtabs/h$h;

    :cond_0
    return-void
.end method

.method private R6(Landroid/os/IBinder;Landroid/app/PendingIntent;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    if-eqz p2, :cond_0

    const-string p1, "android.support.customtabs.extra.SESSION_ID"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object p1, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method private j()V
    .locals 5

    invoke-static {}, Landroidx/browser/customtabs/h$A;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    const-string v2, "com.android.browser.headers"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v3, "Accept-Language"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/h$h;->x:Landroid/app/ActivityOptions;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/browser/customtabs/h$xfY;->hUw()Landroid/app/ActivityOptions;

    move-result-object v0

    iput-object v0, p0, Landroidx/browser/customtabs/h$h;->x:Landroid/app/ActivityOptions;

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/h$h;->x:Landroid/app/ActivityOptions;

    iget-boolean v1, p0, Landroidx/browser/customtabs/h$h;->uKP:Z

    invoke-static {v0, v1}, Landroidx/browser/customtabs/h$CU;->hUw(Landroid/app/ActivityOptions;Z)V

    return-void
.end method


# virtual methods
.method public H(Z)Landroidx/browser/customtabs/h$h;
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.TITLE_VISIBILITY"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object p0
.end method

.method public X(Z)Landroidx/browser/customtabs/h$h;
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.ENABLE_URLBAR_HIDING"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object p0
.end method

.method public cD(Landroidx/browser/customtabs/xfY;)Landroidx/browser/customtabs/h$h;
    .locals 0

    invoke-virtual {p1}, Landroidx/browser/customtabs/xfY;->hUw()Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Landroidx/browser/customtabs/h$h;->H:Landroid/os/Bundle;

    return-object p0
.end method

.method public hUw()Landroidx/browser/customtabs/h;
    .locals 4

    iget-object v0, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v1, v1}, Landroidx/browser/customtabs/h$h;->R6(Landroid/os/IBinder;Landroid/app/PendingIntent;)V

    :cond_0
    iget-object v0, p0, Landroidx/browser/customtabs/h$h;->cD:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    const-string v3, "android.support.customtabs.extra.MENU_ITEMS"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, Landroidx/browser/customtabs/h$h;->R6:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iget-object v2, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    const-string v3, "android.support.customtabs.extra.TOOLBAR_ITEMS"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_2
    iget-object v0, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    const-string v2, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    iget-boolean v3, p0, Landroidx/browser/customtabs/h$h;->ojl:Z

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    iget-object v2, p0, Landroidx/browser/customtabs/h$h;->j:Landroidx/browser/customtabs/xfY$xfY;

    invoke-virtual {v2}, Landroidx/browser/customtabs/xfY$xfY;->hUw()Landroidx/browser/customtabs/xfY;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/browser/customtabs/xfY;->hUw()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, p0, Landroidx/browser/customtabs/h$h;->H:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    iget-object v2, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_3
    iget-object v0, p0, Landroidx/browser/customtabs/h$h;->q:Landroid/util/SparseArray;

    if-eqz v0, :cond_4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "androidx.browser.customtabs.extra.COLOR_SCHEME_PARAMS"

    iget-object v3, p0, Landroidx/browser/customtabs/h$h;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    iget-object v2, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_4
    iget-object v0, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    const-string v2, "androidx.browser.customtabs.extra.SHARE_STATE"

    iget v3, p0, Landroidx/browser/customtabs/h$h;->X:I

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {p0}, Landroidx/browser/customtabs/h$h;->j()V

    const/16 v2, 0x22

    if-lt v0, v2, :cond_5

    invoke-direct {p0}, Landroidx/browser/customtabs/h$h;->q()V

    :cond_5
    iget-object v0, p0, Landroidx/browser/customtabs/h$h;->x:Landroid/app/ActivityOptions;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    :cond_6
    new-instance v0, Landroidx/browser/customtabs/h;

    iget-object v2, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroidx/browser/customtabs/h;-><init>(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public x(Landroidx/browser/customtabs/V;)Landroidx/browser/customtabs/h$h;
    .locals 2

    iget-object v0, p0, Landroidx/browser/customtabs/h$h;->hUw:Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/browser/customtabs/V;->R6()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/browser/customtabs/V;->x()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/browser/customtabs/V;->q()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroidx/browser/customtabs/h$h;->R6(Landroid/os/IBinder;Landroid/app/PendingIntent;)V

    return-object p0
.end method
