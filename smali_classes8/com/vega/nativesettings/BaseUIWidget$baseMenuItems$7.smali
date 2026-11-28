.class public final Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7;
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
.field public static final e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7;

    invoke-direct {v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7;-><init>()V

    sput-object v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7;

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
    .locals 6

    check-cast p1, Lcom/vega/nativesettings/MenuGroup;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7$1;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7$1;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const/4 v4, 0x0

    const-string v0, "LiteEditor does not use rounded corners"

    invoke-virtual {p1, v1, v4, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7$2;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7$2;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Simulation export failed after 1.5 seconds."

    invoke-virtual {p1, v1, v4, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    new-instance v1, Lcom/vega/kv/KvStorage;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cc_others"

    invoke-direct {v1, v0, v3}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "export_feed_native"

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7$3;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7$3;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Export feed uses native cards"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    new-instance v1, Lcom/vega/kv/KvStorage;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "edit_tutorial"

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7$4;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7$4;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Clip tutorial entry guide forced display"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7$5;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7$5;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "Open the popup center test page"

    invoke-virtual {p1, v0, v1}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/kv/KvStorage;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "smart_template_debug_switch"

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7$6;

    invoke-direct {v1, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$7$6;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    const-string v0, "smartTemplate Script-Local Debug Switch"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
