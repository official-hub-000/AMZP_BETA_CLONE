.class public final Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$SUPPORT_IMAGE_SUFFIX$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$SUPPORT_IMAGE_SUFFIX$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$SUPPORT_IMAGE_SUFFIX$2;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$SUPPORT_IMAGE_SUFFIX$2;-><init>()V

    sput-object v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$SUPPORT_IMAGE_SUFFIX$2;->e:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils$SUPPORT_IMAGE_SUFFIX$2;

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
    .locals 6

    const-string v0, "jpg"

    const-string v1, "jpeg"

    const-string v2, "png"

    const-string v3, "heic"

    const-string v4, "webp"

    const-string v5, "heif"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
