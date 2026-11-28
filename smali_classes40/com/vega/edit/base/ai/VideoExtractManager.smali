.class public final Lcom/vega/edit/base/ai/VideoExtractManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/VideoExtractManager$Companion;,
        Lcom/vega/edit/base/ai/VideoExtractManager$Loading;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/edit/base/ai/VideoExtractManager$Companion;

.field public static final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/vega/kv/KvStorage;

.field public final b:Ljava/lang/String;

.field public c:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public d:Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

.field public e:I

.field public final f:I

.field public g:Ljava/lang/String;

.field public final h:I

.field public i:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/edit/base/ai/VideoExtractManager$Loading;

.field public l:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/VideoExtractManager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/VideoExtractManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/ai/VideoExtractManager;->m:Lcom/vega/edit/base/ai/VideoExtractManager$Companion;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/base/ai/VideoExtractManager;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/edit/base/ai/VideoExtractManager;->o:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "text_create_project_video_extract_sp"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/base/ai/VideoExtractManager;->a:Lcom/vega/kv/KvStorage;

    const-string v0, "key_video_extract_agree_permission"

    iput-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager;->b:Ljava/lang/String;

    sget v0, Lcom/vega/edit/base/utils/ConfigWithFlavorsKt;->b:I

    iput v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager;->f:I

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager;->g:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager;->h:I

    sget-object v0, Lcom/vega/edit/base/ai/VideoExtractManager$callback$1;->e:Lcom/vega/edit/base/ai/VideoExtractManager$callback$1;

    iput-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic b(Lcom/vega/edit/base/ai/VideoExtractManager;Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object p0, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/ai/VideoExtractManager;->a(Landroid/content/Context;ILjava/lang/String;Lcom/vega/edit/base/ai/VideoExtractManager$Loading;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILjava/lang/String;Lcom/vega/edit/base/ai/VideoExtractManager$Loading;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/ai/VideoExtractManager$Loading;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Lcom/vega/edit/base/ai/VideoExtractManager;->e:I

    iput-object p5, p0, Lcom/vega/edit/base/ai/VideoExtractManager;->j:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/base/ai/VideoExtractManager;->k:Lcom/vega/edit/base/ai/VideoExtractManager$Loading;

    iput-object p3, p0, Lcom/vega/edit/base/ai/VideoExtractManager;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/ai/VideoExtractManager;->a:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/edit/base/ai/VideoExtractManager$clickVideoExtract$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/base/ai/VideoExtractManager$clickVideoExtract$1;-><init>(Landroid/content/Context;Lcom/vega/edit/base/ai/VideoExtractManager;)V

    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/edit/base/ai/VideoExtractManager$showPermissionDialog$dialog$1;

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/base/ai/VideoExtractManager$showPermissionDialog$dialog$1;-><init>(Lcom/vega/edit/base/ai/VideoExtractManager;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/edit/base/ai/VideoExtractManager$showPermissionDialog$dialog$2;->e:Lcom/vega/edit/base/ai/VideoExtractManager$showPermissionDialog$dialog$2;

    invoke-direct {v6, p1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f121df3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f121df4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f121df6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121df5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWeU9AmF0iODzuDsJW76+TTOJ2fsxo="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/ai/VideoExtractManager;->d(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager;->l:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 10

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "media_type"

    const v0, 0x1000b

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "enter_from"

    const-string v0, "video_extract"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_from"

    iget-object v0, p0, Lcom/vega/edit/base/ai/VideoExtractManager;->g:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_material"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, Lcom/vega/gallery/export/MediaActivityBuilder;

    invoke-direct {v4, p1}, Lcom/vega/gallery/export/MediaActivityBuilder;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "home"

    invoke-virtual {v4, v0, v2, v1, v3}, Lcom/vega/gallery/export/MediaActivityBuilder;->g(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/os/Bundle;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    const v0, 0x1007b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    move-object v6, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/gallery/export/IGalleryBuilder$DefaultImpls;->b(Lcom/vega/gallery/export/IGalleryBuilder;[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;Ljava/lang/Boolean;ZLjava/lang/Integer;I)Ljava/lang/Object;

    const v0, 0x7f1301a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/gallery/export/MediaActivityBuilder;->e(Ljava/lang/Integer;)V

    new-instance v0, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/base/ai/VideoExtractManager$gotoAlbum$1;-><init>(Landroid/content/Context;Lcom/vega/edit/base/ai/VideoExtractManager;)V

    invoke-virtual {v4, v0}, Lcom/vega/gallery/export/MediaActivityBuilder;->f(Lcom/vega/gallery/export/IGalleryListener;)V

    invoke-virtual {v4}, Lcom/vega/gallery/export/MediaActivityBuilder;->c()V

    return-void
.end method
