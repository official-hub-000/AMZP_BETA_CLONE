.class public final Lcom/vega/main/BaseMainActivity$handlerEditDraftGuide$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;->y2(Lcom/vega/main/BaseMainActivity$Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/drawee/view/SimpleDraweeView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/entity/file/LocalDraftFile;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/file/LocalDraftFile;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$handlerEditDraftGuide$2$1;->e:Lcom/vega/property/entity/file/LocalDraftFile;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/main/BaseMainActivity$handlerEditDraftGuide$2$1;->e:Lcom/vega/property/entity/file/LocalDraftFile;

    sget-object v1, Lcom/vega/property/entity/PropertyScene;->E:Lcom/vega/property/entity/PropertyScene;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/property/entity/PropertyFileItemData;->loadCover(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/property/entity/PropertyScene;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
