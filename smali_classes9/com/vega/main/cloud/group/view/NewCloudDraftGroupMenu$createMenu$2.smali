.class public final Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/SpaceSelectDialog;

.field public final synthetic f:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;Lcom/vega/main/cloud/view/SpaceSelectDialog;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$2;->e:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$2;->f:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$2;->e:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/SpaceSelectDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$2;->f:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    iget-object v0, v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
