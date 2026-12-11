.class public final Lcom/picsart/drive/miniapp/sharelink/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;

.field public final b:Lmyobfuscated/Rx/a;

.field public final c:Lmyobfuscated/Yx/l;

.field public final d:Lmyobfuscated/WM/c;


# direct methods
.method public constructor <init>(Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;Lmyobfuscated/Rx/a;Lmyobfuscated/Yx/l;)V
    .locals 4

    const-string v0, "store"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/drive/miniapp/sharelink/ui/a;->a:Lcom/picsart/drive/miniapp/sharelink/ShareWithMiniAppFragment;

    iput-object p2, p0, Lcom/picsart/drive/miniapp/sharelink/ui/a;->b:Lmyobfuscated/Rx/a;

    iput-object p3, p0, Lcom/picsart/drive/miniapp/sharelink/ui/a;->c:Lmyobfuscated/Yx/l;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    sget-object p3, Lcom/picsart/drive/miniapp/sharelink/ui/MiniAppViewController$modelWatcher$1$1;->INSTANCE:Lcom/picsart/drive/miniapp/sharelink/ui/MiniAppViewController$modelWatcher$1$1;

    new-instance v0, Lmyobfuscated/Zx/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Zx/a;-><init>(Lcom/picsart/drive/miniapp/sharelink/ui/a;I)V

    const-string v1, "accessor"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/WM/b;

    sget-object v3, Lmyobfuscated/WM/a;->a:Lmyobfuscated/WM/a;

    invoke-direct {v2, p3, v0, v3}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Lcom/picsart/drive/miniapp/sharelink/ui/MiniAppViewController$modelWatcher$1$3;->INSTANCE:Lcom/picsart/drive/miniapp/sharelink/ui/MiniAppViewController$modelWatcher$1$3;

    new-instance v0, Lmyobfuscated/Zx/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Zx/a;-><init>(Lcom/picsart/drive/miniapp/sharelink/ui/a;I)V

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/WM/b;

    invoke-direct {v1, p3, v0, v3}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Lmyobfuscated/WM/c;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/WM/c;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object p3, p0, Lcom/picsart/drive/miniapp/sharelink/ui/a;->d:Lmyobfuscated/WM/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Yx/k;

    const-string v0, "t"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/drive/miniapp/sharelink/ui/a;->d:Lmyobfuscated/WM/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/WM/c;->b(Ljava/lang/Object;)V

    return-void
.end method
