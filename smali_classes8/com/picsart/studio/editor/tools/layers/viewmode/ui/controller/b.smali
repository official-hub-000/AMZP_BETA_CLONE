.class public final synthetic Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/Q00/f;

.field public final synthetic b:Lmyobfuscated/o00/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Q00/f;Lmyobfuscated/o00/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/b;->a:Lmyobfuscated/Q00/f;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/b;->b:Lmyobfuscated/o00/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/Tb/i;

    const-string v0, "click"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/b;->a:Lmyobfuscated/Q00/f;

    iget-object v0, v0, Lmyobfuscated/Q00/f;->b:Lmyobfuscated/a2/a0;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$setup$1$1$1;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/b;->b:Lmyobfuscated/o00/a;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v3}, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/controller/LayersPanelController$setup$1$1$1;-><init>(Lmyobfuscated/o00/a;Lmyobfuscated/Tb/i;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
