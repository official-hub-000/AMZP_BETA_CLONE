.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Landroid/app/Activity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2$1;->e:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2$1;->g:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2$1;->e:Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2$1;->f:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction$showDeleteToast$2$1;->g:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteActionExKt;->a(Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;Landroid/app/Activity;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
