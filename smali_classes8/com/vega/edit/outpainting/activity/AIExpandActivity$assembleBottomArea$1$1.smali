.class public final Lcom/vega/edit/outpainting/activity/AIExpandActivity$assembleBottomArea$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/activity/AIExpandActivity$assembleBottomArea$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/edit/outpainting/activity/AIExpandActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/outpainting/activity/AIExpandActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$assembleBottomArea$1$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$assembleBottomArea$1$1;->f:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/util/Size;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$assembleBottomArea$1$1;->e:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$assembleBottomArea$1$1;->f:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    iget v0, v0, Lcom/vega/edit/outpainting/activity/AIExpandActivity;->J:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
