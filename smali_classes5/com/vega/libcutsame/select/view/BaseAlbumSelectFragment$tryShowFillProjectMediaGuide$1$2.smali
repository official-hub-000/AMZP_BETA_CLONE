.class public final Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$2;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$2;->h:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->L:Z

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$2;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->m6(Ljava/util/List;ZZ)V

    iget-object v3, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$2;->e:Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$2;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment$tryShowFillProjectMediaGuide$1$2;->h:Ljava/lang/Boolean;

    const-string v0, "add"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->k4(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
