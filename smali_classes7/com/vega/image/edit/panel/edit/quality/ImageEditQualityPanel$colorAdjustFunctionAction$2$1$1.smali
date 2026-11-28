.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$1;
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


# static fields
.field public static final e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$1;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$1;-><init>()V

    sput-object v0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$1;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$colorAdjustFunctionAction$2$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const-string v1, "SFImageQualityViewLifecycle"

    const-string v0, "colorAdjustFunctionAction onShow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "function_show"

    const-string v2, "color_adjust"

    const/4 v3, 0x0

    const-string v5, "none"

    const-string v7, "enhance"

    const/16 v10, 0x1ac

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/image/utils/ImageEditorReporter;->I(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
