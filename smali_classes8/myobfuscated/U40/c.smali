.class public final Lmyobfuscated/U40/c;
.super Ljava/lang/Object;


# static fields
.field public static final k:Lmyobfuscated/e2/M;

.field public static l:Lmyobfuscated/Bk/E;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/YI/j;

.field public d:Lcom/picsart/imagebrowser/replay/b;

.field public e:Lcom/facebook/login/i;

.field public final f:Lcom/picsart/studio/useraction/data/a;

.field public g:Lmyobfuscated/AW/c;

.field public h:Lmyobfuscated/e2/L;

.field public final i:Lcom/picsart/studio/replaypopup/presenter/a;

.field public final j:Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    sput-object v0, Lmyobfuscated/U40/c;->k:Lmyobfuscated/e2/M;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/jI/v;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/U40/c;->a:Ljava/lang/ref/WeakReference;

    new-instance p2, Lmyobfuscated/TY/f;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lmyobfuscated/TY/f;-><init>(I)V

    invoke-static {p2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/U40/c;->b:Lmyobfuscated/Ck0/g;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object p2

    const-class v1, Lmyobfuscated/YI/j;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {p2, v0, v1, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmyobfuscated/YI/j;

    :cond_0
    iput-object v0, p0, Lmyobfuscated/U40/c;->c:Lmyobfuscated/YI/j;

    new-instance p2, Lcom/picsart/studio/useraction/data/a;

    const-string v0, "remix_replay_popup"

    invoke-direct {p2, v0}, Lcom/picsart/studio/useraction/data/a;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/U40/c;->f:Lcom/picsart/studio/useraction/data/a;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lmyobfuscated/RC/h;->r(Landroid/content/Context;)Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/U40/c;->j:Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    new-instance p2, Lmyobfuscated/Q9/c;

    sget-object v0, Lmyobfuscated/V40/a;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/studio/replaypopup/data/ReplayPopupService;

    const/16 v1, 0x1c

    invoke-direct {p2, v0, v1}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/picsart/studio/replaypopup/presenter/a;

    new-instance v1, Lmyobfuscated/W40/a;

    invoke-direct {v1, p2}, Lmyobfuscated/W40/a;-><init>(Lmyobfuscated/Q9/c;)V

    new-instance v2, Lmyobfuscated/W40/a;

    invoke-direct {v2, p2}, Lmyobfuscated/W40/a;-><init>(Lmyobfuscated/Q9/c;)V

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/replaypopup/presenter/a;-><init>(Lmyobfuscated/W40/a;Lmyobfuscated/W40/a;)V

    iput-object v0, p0, Lmyobfuscated/U40/c;->i:Lcom/picsart/studio/replaypopup/presenter/a;

    new-instance p2, Lmyobfuscated/Bk/E;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    sput-object p2, Lmyobfuscated/U40/c;->l:Lmyobfuscated/Bk/E;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lmyobfuscated/U40/a;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lmyobfuscated/U40/a;-><init>(I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_1
    return-void
.end method
