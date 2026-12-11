.class final synthetic Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupDragSelection$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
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

    const-string v5, "supportsDesktopSelection()Z"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    const-string v4, "supportsDesktopSelection"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->s2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment$setupDragSelection$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
