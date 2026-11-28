.class public final Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$19;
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


# instance fields
.field public final synthetic e:Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

.field public final synthetic f:Lcom/vega/nativesettings/MenuGroup;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;Lcom/vega/nativesettings/MenuGroup;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$19;->e:Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

    iput-object p2, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$19;->f:Lcom/vega/nativesettings/MenuGroup;

    iput-object p3, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$19;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$19;->e:Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$19;->f:Lcom/vega/nativesettings/MenuGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$19;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {v2, v1, v0}, Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;->switchEnable(Landroid/content/Context;Z)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
