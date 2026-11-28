.class public final Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;JLjava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AddTtsHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$3;->e:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p2

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    check-cast v5, Ljava/util/Map;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$showFragment$3;->e:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v4, "edit"

    :goto_0
    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "scene_tts_page"

    const/4 v3, 0x0

    const/4 v6, 0x4

    invoke-static/range {v0 .. v6}, Lcom/vega/adeditor/utils/AdEditReport;->e(Lcom/vega/adeditor/utils/AdEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v4, "add"

    goto :goto_0
.end method
