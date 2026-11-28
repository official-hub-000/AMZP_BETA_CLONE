.class public final Lcom/google/android/gms/ads/c;
.super Landroid/view/View;


# instance fields
.field private final zza:Landroid/graphics/Paint;

.field private final zzb:Landroid/graphics/Paint;

.field private final zzc:Landroid/graphics/Paint;

.field private final zzd:Landroid/graphics/RectF;

.field private zze:Ljava/lang/String;

.field private zzf:F

.field private zzg:F

.field private zzh:Ljava/lang/Runnable;

.field private zzi:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2c4

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v2, Lcom/google/android/gms/ads/c;->zza:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v2, Lcom/google/android/gms/ads/c;->zzb:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v2, Lcom/google/android/gms/ads/c;->zzc:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v2, Lcom/google/android/gms/ads/c;->zzd:Landroid/graphics/RectF;

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/ads/c;->zze:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, v2, Lcom/google/android/gms/ads/c;->zzf:F

    iput v1, v2, Lcom/google/android/gms/ads/c;->zzg:F

    const/4 v1, -0x1

    invoke-static {v3, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۣ۟ۤۤۤ(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/bytedance/applog/server/ۥۨۦۦ;->۟۠ۤۥۣ()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ss/android/common/applog/ۤۧۢۦ;->۟ۤۧۦ۟(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Typeface;

    invoke-static {}, Lcom/ss/android/common/applog/ۤۧۢۦ;->۟ۢ۟ۥۡ()Landroid/graphics/Paint$Align;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣ۟ۦۧ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/æñ/ۡۧۡۥ;->ۥۣۥۡ(Ljava/lang/Object;Z)V

    return-void
.end method

.method private native zza(F)I
.end method

.method public static native ۟۠ۥ۟۠(Ljava/lang/Object;)F
.end method

.method public static native ۣ۟۠۠ۤ(Ljava/lang/Object;)F
.end method

.method public static native ۟ۤۤۨۨ(Ljava/lang/Object;)Landroid/animation/ValueAnimator;
.end method

.method public static native ۟ۤۧۧۨ(Ljava/lang/Object;)Ljava/lang/Runnable;
.end method

.method public static native ۟ۥۣ۠ۧ(Ljava/lang/Object;)Landroid/graphics/Paint;
.end method

.method public static native ۥ۠ۦۥ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۥۤ۟ۧ(Ljava/lang/Object;F)I
.end method

.method public static native ۧ۟ۢ۠(Ljava/lang/Object;)Landroid/graphics/RectF;
.end method

.method public static native ۣۨ۠ۧ(Ljava/lang/Object;)Landroid/graphics/Paint;
.end method

.method public static native ۨۥۢۨ(Ljava/lang/Object;)Landroid/graphics/Paint;
.end method


# virtual methods
.method synthetic lambda$0$com-google-android-gms-ads-AdLoader(Landroid/animation/ValueAnimator;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v1}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->ۣۧ۠۠(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Lcom/vega/report/۟ۡ۠ۤ۟;->ۥۦ۠ۧ(Ljava/lang/Object;)F

    move-result v1

    iput v1, v0, Lcom/google/android/gms/ads/c;->zzg:F

    invoke-static {v0}, Lcom/vega/launcher/familybox/ۣۡۡ;->۠۠۠ۥ(Ljava/lang/Object;)V

    return-void
.end method

.method protected native onAttachedToWindow()V
.end method

.method protected native onDetachedFromWindow()V
.end method

.method protected native onDraw(Landroid/graphics/Canvas;)V
.end method

.method protected native onSizeChanged(IIII)V
.end method

.method public native onTouchEvent(Landroid/view/MotionEvent;)Z
.end method

.method public native zza(Ljava/lang/String;Ljava/lang/Runnable;)V
.end method
