.class public final Lmyobfuscated/MX/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/k;

.field public b:Lmyobfuscated/MX/h;

.field public c:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/MX/k;->a:Landroidx/fragment/app/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/MX/k;->b:Lmyobfuscated/MX/h;

    iget-object v1, p0, Lmyobfuscated/MX/k;->a:Landroidx/fragment/app/k;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/ih/e;->O1()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/ih/e;->N1()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/MX/k;->b:Lmyobfuscated/MX/h;

    iget-object v2, p0, Lmyobfuscated/MX/k;->c:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v1, Landroidx/fragment/app/k;->K:Z

    if-nez v3, :cond_3

    new-instance v3, Lmyobfuscated/a2/a;

    invoke-direct {v3, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v3, v2}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v1}, Lmyobfuscated/a2/a;->i(ZZ)I

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    :cond_3
    :goto_1
    iput-object v0, p0, Lmyobfuscated/MX/k;->c:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lmyobfuscated/MX/c;

    invoke-direct {v0}, Lmyobfuscated/MX/c;-><init>()V

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/MX/c;->a()Lmyobfuscated/MX/b;

    move-result-object p2

    invoke-virtual {p0}, Lmyobfuscated/MX/k;->a()V

    iget-object v0, p2, Lmyobfuscated/MX/b;->a:Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    const-string v1, "config"

    new-instance v2, Lmyobfuscated/MX/h;

    invoke-direct {v2}, Lmyobfuscated/MX/h;-><init>()V

    iput-object p1, v2, Lmyobfuscated/MX/h;->u0:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-object p1, p2, Lmyobfuscated/MX/b;->b:Lmyobfuscated/Qk0/c;

    iput-object p1, v2, Lmyobfuscated/MX/h;->v0:Lmyobfuscated/Qk0/c;

    iget-object p1, p2, Lmyobfuscated/MX/b;->c:Lmyobfuscated/Qk0/c;

    iput-object p1, v2, Lmyobfuscated/MX/h;->w0:Lmyobfuscated/Qk0/c;

    new-instance p1, Lmyobfuscated/MX/j;

    const/4 v0, 0x1

    invoke-direct {p1, p2, p0, v0}, Lmyobfuscated/MX/j;-><init>(Lmyobfuscated/MX/b;Lmyobfuscated/MX/k;I)V

    iput-object p1, v2, Lmyobfuscated/MX/h;->x0:Lmyobfuscated/MX/j;

    iget-object p1, p0, Lmyobfuscated/MX/k;->a:Landroidx/fragment/app/k;

    const-string p2, "miniapp_bottom_sheet"

    invoke-virtual {v2, p1, p2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    iput-object v2, p0, Lmyobfuscated/MX/k;->b:Lmyobfuscated/MX/h;

    new-instance p1, Lmyobfuscated/MX/e;

    invoke-direct {p1, v2}, Lmyobfuscated/MX/e;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Lmyobfuscated/MX/d;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Failed to launch MiniApp in bottom sheet: "

    invoke-static {v0, p2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MX/d;-><init>(Ljava/lang/String;)V

    :goto_1
    check-cast p1, Lmyobfuscated/MX/f;

    return-void
.end method
