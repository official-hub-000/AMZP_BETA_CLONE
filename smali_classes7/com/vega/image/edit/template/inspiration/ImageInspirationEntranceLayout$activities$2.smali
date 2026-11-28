.class public final Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$activities$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$activities$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/image/edit/settings/ImageEditInspirationActivity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$activities$2;->e:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/vega/image/edit/settings/ImageEditTopbarInspirationSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/settings/ImageEditInspirationSceneConfig;

    iget-object v0, p0, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout$activities$2;->e:Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getEditorScene()Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/image/edit/settings/ImageEditInspirationSceneConfig;->b()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/image/edit/settings/ImageEditInspirationSceneConfig;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/image/edit/settings/ImageEditInspirationSceneConfig;->b()Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
