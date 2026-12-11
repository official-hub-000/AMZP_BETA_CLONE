.class final synthetic Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2$1$1$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "handle(Lcom/picsart/chooser/media/albums/media/presenter/tools/ShortcutAction;)Lkotlinx/coroutines/Job;"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/chooser/media/albums/media/presenter/k;

    const-string v4, "handle"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Mp/Q;

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupChooserShortcuts$1$2$1$1$1;->invoke(Lmyobfuscated/Mp/Q;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Mp/Q;)V
    .locals 4

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/chooser/media/albums/media/presenter/k;->a:Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lcom/picsart/chooser/media/albums/media/presenter/ChooserShortcutHandler$handle$1;-><init>(Lmyobfuscated/Mp/Q;Lcom/picsart/chooser/media/albums/media/presenter/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
