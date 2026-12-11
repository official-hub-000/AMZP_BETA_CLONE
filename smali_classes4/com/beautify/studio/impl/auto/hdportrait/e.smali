.class public final synthetic Lcom/beautify/studio/impl/auto/hdportrait/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

.field public final synthetic b:Lmyobfuscated/W6/e;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/W6/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/e;->a:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    iput-object p2, p0, Lcom/beautify/studio/impl/auto/hdportrait/e;->b:Lmyobfuscated/W6/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/e;->a:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onlineToolComponent$3$3$1$1$1;

    iget-object v3, p0, Lcom/beautify/studio/impl/auto/hdportrait/e;->b:Lmyobfuscated/W6/e;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$onlineToolComponent$3$3$1$1$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/W6/e;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
