.class public final Lcom/xt/retouch/effect/LocalEffectConfig$EDIT_IMAGE_ENHANCE_GLOBAL$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/LocalEffectConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/effect/LocalItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/effect/LocalEffectConfig$EDIT_IMAGE_ENHANCE_GLOBAL$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/LocalEffectConfig$EDIT_IMAGE_ENHANCE_GLOBAL$2;

    invoke-direct {v0}, Lcom/xt/retouch/effect/LocalEffectConfig$EDIT_IMAGE_ENHANCE_GLOBAL$2;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/LocalEffectConfig$EDIT_IMAGE_ENHANCE_GLOBAL$2;->e:Lcom/xt/retouch/effect/LocalEffectConfig$EDIT_IMAGE_ENHANCE_GLOBAL$2;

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
    .locals 14

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123c69

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/effect/ExtKt;->a:Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "image_enhance_global"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v12, 0x1

    :goto_0
    new-instance v0, Lcom/xt/retouch/effect/LocalItem;

    const-string v1, "image_enhance_global"

    const-string v3, "image_enhance_global.zip"

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-string v7, "image_enhance_global"

    const-string v8, "clarity"

    const/4 v9, 0x1

    const-string v10, "image_enhance_global"

    const/16 v13, 0x430

    move-object v6, v5

    move-object v11, v5

    invoke-direct/range {v0 .. v13}, Lcom/xt/retouch/effect/LocalItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZI)V

    return-object v0

    :cond_0
    const/4 v12, 0x0

    goto :goto_0
.end method
