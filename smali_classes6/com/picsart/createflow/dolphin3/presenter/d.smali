.class public final Lcom/picsart/createflow/dolphin3/presenter/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/CO/i;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/rv/i;

.field public final e:Lmyobfuscated/rv/j;

.field public final f:Lmyobfuscated/rv/i;

.field public g:Lmyobfuscated/bw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/i;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/rv/i;Lmyobfuscated/rv/j;Lmyobfuscated/rv/i;)V
    .locals 1

    const-string v0, "tabId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createSessionId"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/d;->a:Lmyobfuscated/CO/i;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/createflow/dolphin3/presenter/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/createflow/dolphin3/presenter/d;->d:Lmyobfuscated/rv/i;

    iput-object p5, p0, Lcom/picsart/createflow/dolphin3/presenter/d;->e:Lmyobfuscated/rv/j;

    iput-object p6, p0, Lcom/picsart/createflow/dolphin3/presenter/d;->f:Lmyobfuscated/rv/i;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowEmptyStateController$onFabExpandedChange$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/picsart/createflow/dolphin3/presenter/CreateFlowEmptyStateController$onFabExpandedChange$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/d;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
