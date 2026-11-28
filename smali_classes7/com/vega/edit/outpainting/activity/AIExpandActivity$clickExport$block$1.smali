.class public final Lcom/vega/edit/outpainting/activity/AIExpandActivity$clickExport$block$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/activity/AIExpandActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$clickExport$block$1;->e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/outpainting/activity/AIExpandActivity$clickExport$block$1;->e:Lcom/vega/edit/outpainting/activity/AIExpandActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/AIExpandActivity;->G1()Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/AIExpandPageViewModel;->k6()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f123398

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
