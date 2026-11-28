.class public final Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool;
.super Lcom/vega/main/hometool/BaseHomeTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool;->d:Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/main/hometool/BaseHomeTool;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const v0, 0x7f120a7c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 5

    iget-wide v3, p0, Lcom/vega/main/hometool/BaseHomeTool;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f082508

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "post_template_tool"

    return-object v0
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool;->d:Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "capcut://main/lynx?channel=image_lynx_creator_work_release_entrance&bundle=template.js&hide_nav_bar=1&hide_loading=1&immersive_mode=1&loading_bgcolor=00000000&dynamic=3&present_style=over_full_screen&enter_mode=none&exit_mode=none&silent_load=1&common_log=%7B%22enter_from%22%3A%22post_template_tool%22%2C%22edit_type%22%3A%22post_template%22%2C%22key_tool_type%22%3A%22post_template%22%2C%22style%22%3A%22post_template_tool%22%7D"

    invoke-static {p1, v0}, Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool$Companion;->b(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    const-string v0, "post_template"

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool;->d:Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool$Companion;->a()Z

    move-result v0

    return v0
.end method

.method public final version()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
