.class public final Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/nativesettings/MenuGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$6;

    invoke-direct {v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$6;-><init>()V

    sput-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$6;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$6;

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
    .locals 5

    check-cast p1, Lcom/vega/nativesettings/MenuGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$6$1;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$6$1;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Hypic Assistant Debugging"

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    sget-object v0, Lcom/vega/config/RetouchPictureTestConfig;->a:Lcom/vega/config/RetouchPictureTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/config/RetouchPictureTestConfig;->b:Landroid/content/SharedPreferences;

    const-string v0, "hypic_template_export_fail"

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$6$2;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$6$2;

    const-string v0, "Image template simulation export failed"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const-string v0, "hypic_template_export_slow"

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$6$3;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$6$3;

    const-string v0, "The image template simulation export gradually increases the time consumption by 3 seconds."

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
