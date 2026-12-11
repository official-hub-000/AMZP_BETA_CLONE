.class public final Lcom/picsart/studio/editor/video/navigationCordinator/a;
.super Lmyobfuscated/h/x;


# instance fields
.field public final synthetic d:Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lmyobfuscated/N10/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/N10/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/video/navigationCordinator/a;->d:Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/navigationCordinator/a;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/navigationCordinator/a;->f:Lmyobfuscated/N10/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmyobfuscated/h/x;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/navigationCordinator/a;->f:Lmyobfuscated/N10/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1;

    invoke-direct {v1, v0}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator$createOnBackPressedCallback$callback$1$handleOnBackPressed$1$1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/navigationCordinator/a;->d:Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/navigationCordinator/a;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v0, v2, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->handleOnBackPressed(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Qk0/c;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/h/x;->f(Z)V

    iget-boolean v0, p0, Lmyobfuscated/h/x;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/c;->d()V

    :cond_1
    return-void
.end method
