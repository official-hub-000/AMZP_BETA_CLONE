.class public final synthetic LX/3GV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

.field public final synthetic b:Lcom/vega/edit/base/utils/publish/PublishType;

.field public final synthetic c:Lcom/vega/shareapi/config/PlatformItem;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/shareapi/config/PlatformItem;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3GV;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iput-object p2, p0, LX/3GV;->b:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object p3, p0, LX/3GV;->c:Lcom/vega/shareapi/config/PlatformItem;

    iput-boolean p4, p0, LX/3GV;->d:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget-object v4, p0, LX/3GV;->a:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v5, p0, LX/3GV;->b:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v6, p0, LX/3GV;->c:Lcom/vega/shareapi/config/PlatformItem;

    iget-boolean v3, p0, LX/3GV;->d:Z

    iget-object v2, v4, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->z:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    xor-int/lit8 v9, v3, 0x1

    invoke-virtual {v4}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->J7()Lcom/vega/audio/musiccheck/MusicCheckState;

    move-result-object v10

    const/16 v11, 0x1c

    invoke-static/range {v4 .. v11}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->p(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;Lcom/vega/edit/base/utils/publish/PublishType;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZZLcom/vega/audio/musiccheck/MusicCheckState;I)V

    return-void
.end method
