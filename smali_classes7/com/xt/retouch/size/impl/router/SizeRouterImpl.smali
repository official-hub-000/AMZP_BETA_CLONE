.class public final Lcom/xt/retouch/size/impl/router/SizeRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/size/api/router/SizeRouter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentManager;Lcom/xt/edit/background/BackGroundFragment$handleGotoResizeBackgroundIconClicked$1;Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;)Lcom/xt/retouch/size/impl/router/SizeRouterImpl$goSpecBackgroundImportGallery$1;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    invoke-direct {v2, p2, p3, p4}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;-><init>(Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f092f82

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    new-instance v0, Lcom/xt/retouch/size/impl/router/SizeRouterImpl$goSpecBackgroundImportGallery$1;

    invoke-direct {v0, v2, p1}, Lcom/xt/retouch/size/impl/router/SizeRouterImpl$goSpecBackgroundImportGallery$1;-><init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;Landroidx/fragment/app/FragmentManager;)V

    return-object v0
.end method

.method public final b(Landroidx/fragment/app/FragmentManager;Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$sizeCallback$1;Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$autoLayoutRecorder$1;)Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;

    invoke-direct {v0, p2, p3}, Lcom/xt/retouch/size/impl/businessedit/CustomResizeBackgroundFragment;-><init>(Lcom/xt/retouch/size/api/router/SizeRouter$ISizeCallback;Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;)V

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;
    .locals 6

    new-instance v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;-><init>(Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
