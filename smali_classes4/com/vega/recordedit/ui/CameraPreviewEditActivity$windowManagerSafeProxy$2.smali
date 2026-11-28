.class public final Lcom/vega/recordedit/ui/CameraPreviewEditActivity$windowManagerSafeProxy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recordedit/ui/CameraPreviewEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/utils/WindowManagerSafeProxy<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity$windowManagerSafeProxy$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$windowManagerSafeProxy$2;

    invoke-direct {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$windowManagerSafeProxy$2;-><init>()V

    sput-object v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$windowManagerSafeProxy$2;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity$windowManagerSafeProxy$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/base/utils/WindowManagerSafeProxy;

    const-string v1, "removeViewImmediate"

    sget-object v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$windowManagerSafeProxy$2$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity$windowManagerSafeProxy$2$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/utils/WindowManagerSafeProxy;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
