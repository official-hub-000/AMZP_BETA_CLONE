.class public final Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$sendLynxDismissLoading$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$sendLynxDismissLoading$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$sendLynxDismissLoading$1;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$sendLynxDismissLoading$1;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$sendLynxDismissLoading$1;->e:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$sendLynxDismissLoading$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "state"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "success"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "CommonMaterialPretreatmentHelper"

    if-eqz v0, :cond_1

    const-string v0, "smartAdDismissLoading: success"

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "smartAdDismissLoading: fail"

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/SmartAdBLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
