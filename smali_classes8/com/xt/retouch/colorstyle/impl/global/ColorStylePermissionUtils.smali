.class public final Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;

    invoke-direct {v0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;-><init>()V

    sput-object v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/xt/retouch/business/api/report/IBusinessReport;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;->b(Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ColorStylePermissionUtils"

    const-string v0, "showUploadPhotoAgreementDialog"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->a:Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;

    new-instance v3, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils$checkUploadPhotoAgreement$1;

    invoke-direct {v3, p3, p1, p2}, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils$checkUploadPhotoAgreement$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/business/api/report/IBusinessReport;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;)V

    new-instance v2, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils$checkUploadPhotoAgreement$2;

    invoke-direct {v2, p1, p2}, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils$checkUploadPhotoAgreement$2;-><init>(Lcom/xt/retouch/business/api/report/IBusinessReport;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;)V

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils$checkUploadPhotoAgreement$3;

    invoke-direct {v1, p1, p2}, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils$checkUploadPhotoAgreement$3;-><init>(Lcom/xt/retouch/business/api/report/IBusinessReport;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->d(Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v3, v2}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->f(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils$checkUploadPhotoAgreement$3;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static b(Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleConfigUtils;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleConfigUtils;->b:Lcom/xt/retouch/colorstyle/impl/global/model/ColorStyleRemoteConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorStyleRemoteConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->a:Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/baseui/dialog/UploadPhotoAgreementDialogHelper;->d(Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;)Z

    move-result v0

    goto :goto_0
.end method
