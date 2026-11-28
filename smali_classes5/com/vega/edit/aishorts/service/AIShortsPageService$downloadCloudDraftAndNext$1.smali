.class public final Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$1;->e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x63

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget-object v0, Lcom/vega/edit/aishorts/service/AIShortsPageService;->a:Lcom/vega/edit/aishorts/service/AIShortsPageService;

    iget-object v1, p0, Lcom/vega/edit/aishorts/service/AIShortsPageService$downloadCloudDraftAndNext$1;->e:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/aishorts/service/AIShortsPageService;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
