.class public final Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$30;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$30;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$30;

    invoke-direct {v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$30;-><init>()V

    sput-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$30;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$30;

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
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->h:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->j:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion$slideMoreSceneTips$1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/guideapi/GuideFactory;->e(Z)V

    const-string v0, "Cleared successfully"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
