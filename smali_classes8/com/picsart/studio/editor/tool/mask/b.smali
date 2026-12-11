.class public final Lcom/picsart/studio/editor/tool/mask/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Iu/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/BY/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/BY/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/mask/b;->a:Lmyobfuscated/BY/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/mask/b;->a:Lmyobfuscated/BY/l;

    iget-object v0, p1, Lmyobfuscated/BY/l;->i:Lcom/facebook/soloader/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/soloader/r;->h0()V

    :cond_0
    iget-object v0, p1, Lmyobfuscated/BY/l;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/BY/l;->i0(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/picsart/common/SelectionItemModel;)V
    .locals 5

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/b;->a:Lmyobfuscated/BY/l;

    iget-object v1, v0, Lmyobfuscated/BY/l;->o:Lmyobfuscated/il0/c;

    iget-object v2, v0, Lmyobfuscated/BY/l;->p:Lmyobfuscated/dl0/x;

    new-instance v3, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, p0, v4}, Lcom/picsart/studio/editor/tool/mask/MaskLibraryController$itemLoadingListener$1$onLoadComplete$1;-><init>(Lmyobfuscated/BY/l;Lcom/picsart/common/SelectionItemModel;Lcom/picsart/studio/editor/tool/mask/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v1, v2, v4, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
