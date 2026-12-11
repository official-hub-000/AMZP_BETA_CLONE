.class public final synthetic Lcom/picsart/studio/editor/beautify/main/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

.field public final synthetic b:Lmyobfuscated/s8/n;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/s8/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/f;->a:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/main/f;->b:Lmyobfuscated/s8/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lmyobfuscated/MX/i;

    sget-object v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    const-string v0, "miniAppResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/f;->a:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/main/f;->b:Lmyobfuscated/s8/n;

    if-eqz v1, :cond_0

    iget-object v3, v2, Lmyobfuscated/s8/n;->e:Ljava/lang/String;

    const-string v4, "toolName"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->R:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->V2()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v1

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/picsart/studio/editor/main/viewmodel/d;->W0:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v1

    iput-boolean v3, v1, Lcom/beautify/studio/impl/main/viewmodel/c;->H:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/beautify/studio/impl/main/viewmodel/c;->G4(Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->O2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->g3()V

    new-instance v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v0, v2, v3}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;-><init>(Lmyobfuscated/MX/i;Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/s8/n;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
