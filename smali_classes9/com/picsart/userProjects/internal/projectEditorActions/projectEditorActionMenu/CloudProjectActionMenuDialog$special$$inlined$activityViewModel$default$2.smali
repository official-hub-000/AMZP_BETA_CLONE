.class public final Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog$special$$inlined$activityViewModel$default$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00028\u0000\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/e2/f0;",
        "T",
        "invoke",
        "()Lmyobfuscated/e2/f0;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $extrasProducer:Lmyobfuscated/Qk0/a;

.field final synthetic $ownerProducer:Lmyobfuscated/Qk0/a;

.field final synthetic $parameters:Lmyobfuscated/Qk0/a;

.field final synthetic $qualifier:Lmyobfuscated/rm0/a;

.field final synthetic $this_activityViewModel:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog$special$$inlined$activityViewModel$default$2;->$this_activityViewModel:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog$special$$inlined$activityViewModel$default$2;->$qualifier:Lmyobfuscated/rm0/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog$special$$inlined$activityViewModel$default$2;->$ownerProducer:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog$special$$inlined$activityViewModel$default$2;->$extrasProducer:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog$special$$inlined$activityViewModel$default$2;->$parameters:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog$special$$inlined$activityViewModel$default$2;->invoke()Lmyobfuscated/e2/f0;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/e2/f0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Yb0/m;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog$special$$inlined$activityViewModel$default$2;->$this_activityViewModel:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog$special$$inlined$activityViewModel$default$2;->$qualifier:Lmyobfuscated/rm0/a;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog$special$$inlined$activityViewModel$default$2;->$ownerProducer:Lmyobfuscated/Qk0/a;

    iget-object v2, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog$special$$inlined$activityViewModel$default$2;->$extrasProducer:Lmyobfuscated/Qk0/a;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectActionMenuDialog$special$$inlined$activityViewModel$default$2;->$parameters:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/m0;

    move-object v3, v2

    invoke-interface {v1}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/g2/c;

    if-nez v3, :cond_3

    :cond_0
    instance-of v3, v1, Landroidx/activity/ComponentActivity;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    check-cast v1, Landroidx/activity/ComponentActivity;

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v1

    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v3

    :cond_3
    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v5

    const-class v0, Lmyobfuscated/Yb0/m;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    return-object v0
.end method
