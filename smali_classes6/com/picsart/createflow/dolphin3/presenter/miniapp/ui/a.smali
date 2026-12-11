.class public final Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Lmyobfuscated/CO/i;

.field public final b:Lmyobfuscated/iw/c;

.field public final c:Lmyobfuscated/W8/v;

.field public final d:Lmyobfuscated/jw/b;

.field public final e:Lmyobfuscated/ce/k;

.field public final f:Lmyobfuscated/WM/c;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/miniapp/CFDolphin3MiniAppTabFragment;Lmyobfuscated/CO/i;Lmyobfuscated/iw/c;)V
    .locals 6

    new-instance v0, Lmyobfuscated/W8/v;

    iget-object v1, p2, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentContainerView;

    const/16 v2, 0xb

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/W8/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "store"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->a:Lmyobfuscated/CO/i;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->b:Lmyobfuscated/iw/c;

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->c:Lmyobfuscated/W8/v;

    new-instance p3, Lmyobfuscated/jw/b;

    new-instance v1, Lmyobfuscated/jw/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/jw/c;-><init>(Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;I)V

    new-instance v2, Lmyobfuscated/jw/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/jw/c;-><init>(Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;I)V

    invoke-direct {p3, v0, v1, v2}, Lmyobfuscated/jw/b;-><init>(Lmyobfuscated/W8/v;Lmyobfuscated/jw/c;Lmyobfuscated/jw/c;)V

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->d:Lmyobfuscated/jw/b;

    new-instance p3, Lmyobfuscated/ce/k;

    iget-object v0, p2, Lmyobfuscated/CO/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;

    new-instance v1, Lmyobfuscated/jw/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/jw/c;-><init>(Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;I)V

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {p3, v0, v2, v1, v3}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->e:Lmyobfuscated/ce/k;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/MiniAppViewController$modelWatcher$1$1;->INSTANCE:Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/MiniAppViewController$modelWatcher$1$1;

    new-instance v2, Lmyobfuscated/jw/d;

    invoke-direct {v2, p0, v3}, Lmyobfuscated/jw/d;-><init>(Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;I)V

    const-string v3, "accessor"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/WM/b;

    sget-object v5, Lmyobfuscated/WM/a;->a:Lmyobfuscated/WM/a;

    invoke-direct {v4, v1, v2, v5}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/MiniAppViewController$modelWatcher$1$3;->INSTANCE:Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/MiniAppViewController$modelWatcher$1$3;

    new-instance v2, Lmyobfuscated/jw/d;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lmyobfuscated/jw/d;-><init>(Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;I)V

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/WM/b;

    invoke-direct {v4, v1, v2, v5}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/MiniAppViewController$modelWatcher$1$5;->INSTANCE:Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/MiniAppViewController$modelWatcher$1$5;

    new-instance v2, Lmyobfuscated/jw/d;

    const/4 v4, 0x2

    invoke-direct {v2, p0, v4}, Lmyobfuscated/jw/d;-><init>(Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;I)V

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/WM/b;

    invoke-direct {v4, v1, v2, v5}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/MiniAppViewController$modelWatcher$1$7;->INSTANCE:Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/MiniAppViewController$modelWatcher$1$7;

    new-instance v2, Lmyobfuscated/jw/d;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Lmyobfuscated/jw/d;-><init>(Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;I)V

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/WM/b;

    invoke-direct {v3, v1, v2, v5}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/WM/c;

    invoke-direct {v1, p3, v0}, Lmyobfuscated/WM/c;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->f:Lmyobfuscated/WM/c;

    iget-object p2, p2, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p3, "getRoot(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lmyobfuscated/jw/c;

    const/4 v0, 0x3

    invoke-direct {p3, p0, v0}, Lmyobfuscated/jw/c;-><init>(Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;I)V

    new-instance v0, Lmyobfuscated/Bh/a;

    const/16 v1, 0xd

    invoke-direct {v0, p3, v1}, Lmyobfuscated/Bh/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance p2, Lmyobfuscated/GU/j;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, Lmyobfuscated/GU/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/iw/b;

    const-string v0, "t"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/miniapp/ui/a;->f:Lmyobfuscated/WM/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/WM/c;->b(Ljava/lang/Object;)V

    return-void
.end method
