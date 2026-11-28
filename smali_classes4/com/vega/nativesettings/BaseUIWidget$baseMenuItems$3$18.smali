.class public final Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$18;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/widget/CompoundButton;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Lcom/vega/nativesettings/MenuGroup;


# direct methods
.method public constructor <init>(Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;Lcom/vega/nativesettings/MenuGroup;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$18;->e:Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

    iput-object p3, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$18;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$18;->g:Lcom/vega/nativesettings/MenuGroup;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$18;->e:Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$18;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$3$18;->g:Lcom/vega/nativesettings/MenuGroup;

    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0, v4}, Lcom/ss/android/anywheredoor_api/service/IAnyDoorService;->switchEnable(Landroid/content/Context;Z)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
