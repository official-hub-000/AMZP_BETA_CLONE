.class public final Lcom/picsart/growth/onboardiq/impl/miniapp/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;

.field public final b:Lmyobfuscated/BG/f;

.field public final c:Lmyobfuscated/WM/c;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;Lmyobfuscated/BG/f;)V
    .locals 4

    const-string v0, "store"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/ui/b;->a:Lcom/picsart/growth/onboardiq/impl/miniapp/SegmentedOnBoardingMiniAppFragment;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/ui/b;->b:Lmyobfuscated/BG/f;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/picsart/growth/onboardiq/impl/miniapp/ui/MiniAppViewController$modelWatcher$1$1;->INSTANCE:Lcom/picsart/growth/onboardiq/impl/miniapp/ui/MiniAppViewController$modelWatcher$1$1;

    new-instance v1, Lmyobfuscated/A7/a;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    const-string v2, "accessor"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/WM/b;

    sget-object v3, Lmyobfuscated/WM/a;->a:Lmyobfuscated/WM/a;

    invoke-direct {v2, v0, v1, v3}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmyobfuscated/WM/c;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/WM/c;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object v0, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/ui/b;->c:Lmyobfuscated/WM/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/BG/e;

    const-string v0, "t"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/miniapp/ui/b;->c:Lmyobfuscated/WM/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/WM/c;->b(Ljava/lang/Object;)V

    return-void
.end method
