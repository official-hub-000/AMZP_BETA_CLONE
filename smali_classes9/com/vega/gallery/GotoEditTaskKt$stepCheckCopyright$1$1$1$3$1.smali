.class public final Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/export/GotoEditTask;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/export/GotoEditTask;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/export/GotoEditTask;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;-",
            "Lcom/vega/ui/dialog/FakeProgressLoadingDialog;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3$1;->e:Lcom/vega/gallery/export/GotoEditTask;

    iput-object p2, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3$1;->f:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3$1;->e:Lcom/vega/gallery/export/GotoEditTask;

    iget-object v0, p0, Lcom/vega/gallery/GotoEditTaskKt$stepCheckCopyright$1$1$1$3$1;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lcom/vega/gallery/GotoEditTaskKt;->b(Lcom/vega/gallery/export/GotoEditTask;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
