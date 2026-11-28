.class public final Lcom/vega/main/widget/CloudDownloadTipsDialog;
.super Lcom/vega/main/widget/SimpleDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/widget/CloudDownloadTipsDialog$1;

    invoke-direct {v1, p3}, Lcom/vega/main/widget/CloudDownloadTipsDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/main/widget/CloudDownloadTipsDialog$2;

    invoke-direct {v0, p4}, Lcom/vega/main/widget/CloudDownloadTipsDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/main/widget/SimpleDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/main/widget/BtnConfig;Lcom/vega/main/widget/BtnConfig;)V

    return-void
.end method
