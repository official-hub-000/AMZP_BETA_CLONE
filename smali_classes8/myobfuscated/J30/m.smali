.class public final Lmyobfuscated/J30/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ck0/g;

.field public b:Landroid/widget/EditText;

.field public c:Lmyobfuscated/n/i;

.field public d:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public e:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Gb/a;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmyobfuscated/Gb/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/J30/m;->a:Lmyobfuscated/Ck0/g;

    const-string v0, "action_button"

    iput-object v0, p0, Lmyobfuscated/J30/m;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/reusableviews/alertview/AlertType;)Lcom/picsart/studio/reusableviews/alertview/AlertView;
    .locals 4

    new-instance v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getBaseContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    new-instance v1, Lmyobfuscated/a50/a;

    const/4 v2, 0x7

    invoke-direct {v1, v3, v3, v3, v2}, Lmyobfuscated/a50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/a50/a;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/J30/m;->f:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/a50/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAnalyticsModel(Lmyobfuscated/a50/a;)V

    invoke-virtual {v0, p2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    return-object v0
.end method
