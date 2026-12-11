.class public final synthetic Lcom/picsart/studio/editor/beautify/main/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmyobfuscated/e2/A;

.field public final synthetic c:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;


# direct methods
.method public synthetic constructor <init>(ZLmyobfuscated/a2/a0;Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/studio/editor/beautify/main/d;->a:Z

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/main/d;->b:Lmyobfuscated/e2/A;

    iput-object p3, p0, Lcom/picsart/studio/editor/beautify/main/d;->c:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    iget-boolean v0, p0, Lcom/picsart/studio/editor/beautify/main/d;->a:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/d;->c:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/d;->b:Lmyobfuscated/e2/A;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$close$2$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$close$2$1$1;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->P2()V

    return-void
.end method
