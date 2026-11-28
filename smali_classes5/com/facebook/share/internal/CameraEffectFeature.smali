.class public final enum Lcom/facebook/share/internal/CameraEffectFeature;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/facebook/internal/DialogFeature;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/share/internal/CameraEffectFeature;",
        ">;",
        "Lcom/facebook/internal/DialogFeature;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/facebook/share/internal/CameraEffectFeature;

.field public static final synthetic c:[Lcom/facebook/share/internal/CameraEffectFeature;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/facebook/share/internal/CameraEffectFeature;

    invoke-direct {v2}, Lcom/facebook/share/internal/CameraEffectFeature;-><init>()V

    sput-object v2, Lcom/facebook/share/internal/CameraEffectFeature;->b:Lcom/facebook/share/internal/CameraEffectFeature;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/facebook/share/internal/CameraEffectFeature;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/facebook/share/internal/CameraEffectFeature;->c:[Lcom/facebook/share/internal/CameraEffectFeature;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "SHARE_CAMERA_EFFECT"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const v0, 0x133c6b1

    iput v0, p0, Lcom/facebook/share/internal/CameraEffectFeature;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/share/internal/CameraEffectFeature;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/share/internal/CameraEffectFeature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/share/internal/CameraEffectFeature;

    return-object v0
.end method

.method public static values()[Lcom/facebook/share/internal/CameraEffectFeature;
    .locals 2

    sget-object v1, Lcom/facebook/share/internal/CameraEffectFeature;->c:[Lcom/facebook/share/internal/CameraEffectFeature;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/share/internal/CameraEffectFeature;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.platform.action.request.CAMERA_EFFECT"

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/facebook/share/internal/CameraEffectFeature;->a:I

    return v0
.end method
