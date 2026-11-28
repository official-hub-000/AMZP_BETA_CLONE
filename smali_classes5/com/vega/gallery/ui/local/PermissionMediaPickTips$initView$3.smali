.class public final Lcom/vega/gallery/ui/local/PermissionMediaPickTips$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/ui/local/PermissionMediaPickTips;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/gallery/ui/local/PermissionMediaPickTips;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/gallery/ui/local/PermissionMediaPickTips;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$initView$3;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$initView$3;->f:Lcom/vega/gallery/ui/local/PermissionMediaPickTips;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$initView$3;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$initView$3;->f:Lcom/vega/gallery/ui/local/PermissionMediaPickTips;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v0, v2, Lcom/vega/gallery/ui/local/PermissionMediaPickTips;->a:Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;

    iget-object v7, v0, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$UIConfig;->c:Lcom/lm/components/permission/PermissionUtil$MediaPickType;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->a()Z

    move-result v6

    const-string v4, "gallery"

    new-instance v8, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$requestPermission$1;

    invoke-direct {v8, v2}, Lcom/vega/gallery/ui/local/PermissionMediaPickTips$requestPermission$1;-><init>(Lcom/vega/gallery/ui/local/PermissionMediaPickTips;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, Lcom/lm/components/permission/PermissionUtil;->m(Landroid/app/Activity;Ljava/lang/String;ZZLcom/lm/components/permission/PermissionUtil$MediaPickType;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
