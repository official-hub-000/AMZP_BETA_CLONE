.class public final synthetic Lcom/strxid/zza/zzb$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "Dex2C"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lcom/android/tools/r8/annotations/LambdaMethod;
    holder = "Lcom/strxid/zza/zzb;"
    method = "lambda$rst$12"
    proto = "(Landroid/app/Activity;Lorg/json/JSONObject;Lorg/json/JSONObject;[Landroid/widget/TextView;[Landroid/widget/TextView;[Landroid/widget/EditText;[Landroid/view/View;[Landroid/widget/Button;[Landroid/graphics/drawable/GradientDrawable;[Landroid/widget/Button;[Landroid/graphics/drawable/GradientDrawable;)V"
.end annotation

.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x1c
    versionHash = "3b119036505a817327d30bbe4a430e8676906c2ab0a3363856806bcd3b289007"
.end annotation


# instance fields
.field public final f$0:Landroid/app/Activity;

.field public final f$1:Lorg/json/JSONObject;

.field public final f$10:[Landroid/graphics/drawable/GradientDrawable;

.field public final f$2:Lorg/json/JSONObject;

.field public final f$3:[Landroid/widget/TextView;

.field public final f$4:[Landroid/widget/TextView;

.field public final f$5:[Landroid/widget/EditText;

.field public final f$6:[Landroid/view/View;

.field public final f$7:[Landroid/widget/Button;

.field public final f$8:[Landroid/graphics/drawable/GradientDrawable;

.field public final f$9:[Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    const-class v1, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda1;

    invoke-static {v0, v1}, Lstrxidexprotect0/canifuckyourmom;->registerNativesForClass(ILjava/lang/Class;)V

    invoke-static {v1}, Lstrxidexprotect0/hidden/Hidden0;->special_clinit_12_20(Ljava/lang/Class;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lorg/json/JSONObject;Lorg/json/JSONObject;[Landroid/widget/TextView;[Landroid/widget/TextView;[Landroid/widget/EditText;[Landroid/view/View;[Landroid/widget/Button;[Landroid/graphics/drawable/GradientDrawable;[Landroid/widget/Button;[Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda1;->f$0:Landroid/app/Activity;

    iput-object p2, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda1;->f$1:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda1;->f$2:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda1;->f$3:[Landroid/widget/TextView;

    iput-object p5, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda1;->f$4:[Landroid/widget/TextView;

    iput-object p6, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda1;->f$5:[Landroid/widget/EditText;

    iput-object p7, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda1;->f$6:[Landroid/view/View;

    iput-object p8, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda1;->f$7:[Landroid/widget/Button;

    iput-object p9, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda1;->f$8:[Landroid/graphics/drawable/GradientDrawable;

    iput-object p10, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda1;->f$9:[Landroid/widget/Button;

    iput-object p11, p0, Lcom/strxid/zza/zzb$$ExternalSyntheticLambda1;->f$10:[Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method


# virtual methods
.method public final native run()V
.end method
