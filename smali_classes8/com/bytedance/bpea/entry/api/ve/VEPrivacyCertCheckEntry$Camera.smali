.class public final Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Camera"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera;->a:Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$ApiInvoker;)V
    .locals 3

    sget-object v0, Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera;->a:Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "camera_close"

    const v0, 0x18769

    invoke-static {p0, v2, v1, v0}, Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntryKt;->a(Lcom/bytedance/bpea/basics/Cert;[Ljava/lang/String;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object p0

    const-string v2, "release()V"

    const/4 v1, 0x0

    const-string v0, "android/hardware/Camera"

    invoke-static {p0, v0, v2, v1}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera$Companion$close$1;

    invoke-direct {v0, p1}, Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera$Companion$close$1;-><init>(Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$ApiInvoker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$ApiInvoker;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/bpea/basics/Cert;",
            "Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$ApiInvoker<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera;->a:Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "camera_open"

    const v0, 0x1876e

    invoke-static {p0, v2, v1, v0}, Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntryKt;->a(Lcom/bytedance/bpea/basics/Cert;[Ljava/lang/String;Ljava/lang/String;I)Lcom/bytedance/bpea/basics/CertContext;

    move-result-object p0

    const-string v2, "open()Landroid/hardware/Camera;"

    const/4 v1, 0x0

    const-string v0, "android/hardware/Camera"

    invoke-static {p0, v0, v2, v1}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera$Companion$open$1;

    invoke-direct {v0, p1}, Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$Camera$Companion$open$1;-><init>(Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$ApiInvoker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
