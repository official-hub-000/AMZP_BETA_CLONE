.class public final Lcom/picsart/draw/DrawProjectSyncActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/draw/DrawProjectSyncActivity;",
        "Lcom/picsart/studio/activity/SocialBaseActivity;",
        "<init>",
        "()V",
        "myobfuscated/Ix/v",
        "_editor_drawing_compileReleaseKotlin"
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
.field public static final synthetic f:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/k/b;

.field public final e:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/draw/DrawProjectSyncActivity$special$$inlined$stateViewModel$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v0, v3}, Lcom/picsart/draw/DrawProjectSyncActivity$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/draw/DrawProjectSyncActivity;->c:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Ix/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmyobfuscated/B50/a;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/draw/DrawProjectSyncActivity;->d:Lmyobfuscated/k/b;

    new-instance v0, Lmyobfuscated/GR/f;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/draw/DrawProjectSyncActivity;->e:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static Q(Lcom/facebook/login/i;)V
    .locals 2

    const v0, 0x7f0a02ba

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v0, 0x7f0a02b4

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f0a0286

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final R()Lmyobfuscated/Ix/w;
    .locals 1

    iget-object v0, p0, Lcom/picsart/draw/DrawProjectSyncActivity;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ix/w;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {p1}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    iget-object p1, p0, Lcom/picsart/draw/DrawProjectSyncActivity;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/views/PicsartProgressOverlay;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/views/PicsartProgressOverlay;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/studio/views/PicsartProgressOverlay;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/draw/DrawProjectSyncActivity;->R()Lmyobfuscated/Ix/w;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Ix/w;->j:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/Ix/s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ix/s;-><init>(Lcom/picsart/draw/DrawProjectSyncActivity;I)V

    new-instance v2, Ll;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/draw/DrawProjectSyncActivity;->R()Lmyobfuscated/Ix/w;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Ix/w;->k:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/Ix/s;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ix/s;-><init>(Lcom/picsart/draw/DrawProjectSyncActivity;I)V

    new-instance v2, Ll;

    invoke-direct {v2, v3, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/draw/DrawProjectSyncActivity;->R()Lmyobfuscated/Ix/w;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/Ix/w;->c:Lmyobfuscated/e2/Y;

    const-string v3, "session_id"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    iput-object v3, p1, Lmyobfuscated/Ix/w;->e:Ljava/lang/String;

    const-string v3, "action"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    iput-object v3, p1, Lmyobfuscated/Ix/w;->f:Ljava/lang/String;

    const-string v3, "custom_source"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    iput-object v4, p1, Lmyobfuscated/Ix/w;->g:Ljava/lang/String;

    const-string v3, "assign_folder"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p1, Lmyobfuscated/Ix/w;->h:Z

    const-string v3, "is_for_save_from_editor"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p1, Lmyobfuscated/Ix/w;->i:Z

    iget-object v0, p1, Lmyobfuscated/Ix/w;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean p1, p1, Lmyobfuscated/Ix/w;->h:Z

    if-nez p1, :cond_3

    const-string p1, "recover_dialog"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p1, "assign_folder_dialog"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p1, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
