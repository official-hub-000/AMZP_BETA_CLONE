.class public final Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/export/GotoEditTask;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/export/GotoEditTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1$1$1$1;->e:Lcom/vega/gallery/export/GotoEditTask;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1$1$1$1;->e:Lcom/vega/gallery/export/GotoEditTask;

    new-instance v0, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1$1$1$1$1;

    invoke-direct {v0, v1}, Lcom/vega/gallery/GalleryImpl$gotoEditPrepareWithCreatives$1$1$1$1$1;-><init>(Lcom/vega/gallery/export/GotoEditTask;)V

    invoke-static {v1, p1, p2, v0}, Lcom/vega/gallery/GotoEditTaskKt;->e(Lcom/vega/gallery/export/GotoEditTask;Ljava/util/List;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
